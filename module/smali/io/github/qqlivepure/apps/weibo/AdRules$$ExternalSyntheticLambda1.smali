.class public final synthetic Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# instance fields
.field public final synthetic f$0:Lio/github/qqlivepure/apps/weibo/AdRules;

.field public final synthetic f$1:Ljava/lang/reflect/Field;

.field public final synthetic f$2:Ljava/lang/reflect/Field;

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lio/github/qqlivepure/apps/weibo/AdRules;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda1;->f$0:Lio/github/qqlivepure/apps/weibo/AdRules;

    iput-object p2, p0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda1;->f$1:Ljava/lang/reflect/Field;

    iput-object p3, p0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda1;->f$2:Ljava/lang/reflect/Field;

    iput-object p4, p0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda1;->f$0:Lio/github/qqlivepure/apps/weibo/AdRules;

    iget-object v1, p0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda1;->f$1:Ljava/lang/reflect/Field;

    iget-object v2, p0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda1;->f$2:Ljava/lang/reflect/Field;

    iget-object v3, p0, Lio/github/qqlivepure/apps/weibo/AdRules$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, p1}, Lio/github/qqlivepure/apps/weibo/AdRules;->lambda$install$7$io-github-qqliveclean-apps-weibo-AdRules(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/util/List;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
