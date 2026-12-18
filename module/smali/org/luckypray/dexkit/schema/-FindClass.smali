.class public final Lorg/luckypray/dexkit/schema/-FindClass;
.super Lcom/google/flatbuffers/Table;
.source "FindClass.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/luckypray/dexkit/schema/-FindClass$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 )2\u00020\u0001:\u0001)B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000eJ\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000eJ\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020\u0004J\u000e\u0010!\u001a\u00020\"2\u0006\u0010 \u001a\u00020\u0004J\u000e\u0010#\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u000eJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010$\u001a\u00020\u0014J\u000e\u0010%\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010&\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008J\u0016\u0010\'\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\"J\u0010\u0010(\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020\u0004R\u0011\u0010\u0003\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0006R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0006\u00a8\u0006*"
    }
    d2 = {
        "Lorg/luckypray/dexkit/schema/-FindClass;",
        "Lcom/google/flatbuffers/Table;",
        "()V",
        "excludePackagesLength",
        "",
        "getExcludePackagesLength",
        "()I",
        "findFirst",
        "",
        "getFindFirst",
        "()Z",
        "ignorePackagesCase",
        "getIgnorePackagesCase",
        "inClassesAsByteBuffer",
        "Ljava/nio/ByteBuffer;",
        "getInClassesAsByteBuffer",
        "()Ljava/nio/ByteBuffer;",
        "inClassesLength",
        "getInClassesLength",
        "matcher",
        "Lorg/luckypray/dexkit/schema/-ClassMatcher;",
        "getMatcher",
        "()Lorg/luckypray/dexkit/schema/-ClassMatcher;",
        "searchPackagesLength",
        "getSearchPackagesLength",
        "__assign",
        "_i",
        "_bb",
        "__init",
        "",
        "excludePackages",
        "",
        "j",
        "inClasses",
        "",
        "inClassesInByteBuffer",
        "obj",
        "mutateFindFirst",
        "mutateIgnorePackagesCase",
        "mutateInClasses",
        "searchPackages",
        "Companion",
        "dexkit-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lorg/luckypray/dexkit/schema/-FindClass$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/luckypray/dexkit/schema/-FindClass$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/luckypray/dexkit/schema/-FindClass$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/luckypray/dexkit/schema/-FindClass;->Companion:Lorg/luckypray/dexkit/schema/-FindClass$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/google/flatbuffers/Table;-><init>()V

    return-void
.end method


# virtual methods
.method public final __assign(ILjava/nio/ByteBuffer;)Lorg/luckypray/dexkit/schema/-FindClass;
    .locals 1
    .param p1, "_i"    # I
    .param p2, "_bb"    # Ljava/nio/ByteBuffer;

    const-string v0, "_bb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p1, p2}, Lorg/luckypray/dexkit/schema/-FindClass;->__init(ILjava/nio/ByteBuffer;)V

    .line 29
    return-object p0
.end method

.method public final __init(ILjava/nio/ByteBuffer;)V
    .locals 1
    .param p1, "_i"    # I
    .param p2, "_bb"    # Ljava/nio/ByteBuffer;

    const-string v0, "_bb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p1, p2}, Lorg/luckypray/dexkit/schema/-FindClass;->__reset(ILjava/nio/ByteBuffer;)V

    .line 26
    return-void
.end method

.method public final excludePackages(I)Ljava/lang/String;
    .locals 3
    .param p1, "j"    # I

    .line 44
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__offset(I)I

    move-result v0

    .line 45
    .local v0, "o":I
    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__vector(I)I

    move-result v1

    mul-int/lit8 v2, p1, 0x4

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lorg/luckypray/dexkit/schema/-FindClass;->__string(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    return-object v1
.end method

.method public final getExcludePackagesLength()I
    .locals 2

    .line 53
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__offset(I)I

    move-result v0

    .local v0, "o":I
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__vector_len(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final getFindFirst()Z
    .locals 5

    .line 94
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__offset(I)I

    move-result v0

    .line 95
    .local v0, "o":I
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-byte v2, v1

    iget-object v3, p0, Lorg/luckypray/dexkit/schema/-FindClass;->bb:Ljava/nio/ByteBuffer;

    iget v4, p0, Lorg/luckypray/dexkit/schema/-FindClass;->bb_pos:I

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    if-eq v2, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getIgnorePackagesCase()Z
    .locals 5

    .line 57
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__offset(I)I

    move-result v0

    .line 58
    .local v0, "o":I
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-byte v2, v1

    iget-object v3, p0, Lorg/luckypray/dexkit/schema/-FindClass;->bb:Ljava/nio/ByteBuffer;

    iget v4, p0, Lorg/luckypray/dexkit/schema/-FindClass;->bb_pos:I

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    if-eq v2, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getInClassesAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    .line 81
    const/16 v0, 0xa

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lorg/luckypray/dexkit/schema/-FindClass;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "__vector_as_bytebuffer(10, 8)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getInClassesLength()I
    .locals 2

    .line 79
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__offset(I)I

    move-result v0

    .local v0, "o":I
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__vector_len(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final getMatcher()Lorg/luckypray/dexkit/schema/-ClassMatcher;
    .locals 1

    .line 106
    new-instance v0, Lorg/luckypray/dexkit/schema/-ClassMatcher;

    invoke-direct {v0}, Lorg/luckypray/dexkit/schema/-ClassMatcher;-><init>()V

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->matcher(Lorg/luckypray/dexkit/schema/-ClassMatcher;)Lorg/luckypray/dexkit/schema/-ClassMatcher;

    move-result-object v0

    return-object v0
.end method

.method public final getSearchPackagesLength()I
    .locals 2

    .line 41
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__offset(I)I

    move-result v0

    .local v0, "o":I
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__vector_len(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final inClasses(I)J
    .locals 4
    .param p1, "j"    # I

    .line 70
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__offset(I)I

    move-result v0

    .line 71
    .local v0, "o":I
    if-eqz v0, :cond_0

    .line 72
    iget-object v1, p0, Lorg/luckypray/dexkit/schema/-FindClass;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__vector(I)I

    move-result v2

    mul-int/lit8 v3, p1, 0x8

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v1

    goto :goto_0

    .line 74
    :cond_0
    const-wide/16 v1, 0x0

    .line 71
    :goto_0
    return-wide v1
.end method

.method public final inClassesInByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2
    .param p1, "_bb"    # Ljava/nio/ByteBuffer;

    const-string v0, "_bb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    const/16 v0, 0xa

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v0, v1}, Lorg/luckypray/dexkit/schema/-FindClass;->__vector_in_bytebuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "__vector_in_bytebuffer(_bb, 10, 8)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final matcher(Lorg/luckypray/dexkit/schema/-ClassMatcher;)Lorg/luckypray/dexkit/schema/-ClassMatcher;
    .locals 4
    .param p1, "obj"    # Lorg/luckypray/dexkit/schema/-ClassMatcher;

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__offset(I)I

    move-result v0

    .line 109
    .local v0, "o":I
    if-eqz v0, :cond_0

    .line 110
    iget v1, p0, Lorg/luckypray/dexkit/schema/-FindClass;->bb_pos:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lorg/luckypray/dexkit/schema/-FindClass;->__indirect(I)I

    move-result v1

    iget-object v2, p0, Lorg/luckypray/dexkit/schema/-FindClass;->bb:Ljava/nio/ByteBuffer;

    const-string v3, "bb"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Lorg/luckypray/dexkit/schema/-ClassMatcher;->__assign(ILjava/nio/ByteBuffer;)Lorg/luckypray/dexkit/schema/-ClassMatcher;

    move-result-object v1

    goto :goto_0

    .line 112
    :cond_0
    const/4 v1, 0x0

    .line 109
    :goto_0
    return-object v1
.end method

.method public final mutateFindFirst(Z)Z
    .locals 4
    .param p1, "findFirst"    # Z

    .line 98
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__offset(I)I

    move-result v0

    .line 99
    .local v0, "o":I
    if-eqz v0, :cond_0

    .line 100
    iget-object v1, p0, Lorg/luckypray/dexkit/schema/-FindClass;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lorg/luckypray/dexkit/schema/-FindClass;->bb_pos:I

    add-int/2addr v2, v0

    int-to-byte v3, p1

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 101
    const/4 v1, 0x1

    goto :goto_0

    .line 103
    :cond_0
    const/4 v1, 0x0

    .line 99
    :goto_0
    return v1
.end method

.method public final mutateIgnorePackagesCase(Z)Z
    .locals 4
    .param p1, "ignorePackagesCase"    # Z

    .line 61
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__offset(I)I

    move-result v0

    .line 62
    .local v0, "o":I
    if-eqz v0, :cond_0

    .line 63
    iget-object v1, p0, Lorg/luckypray/dexkit/schema/-FindClass;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lorg/luckypray/dexkit/schema/-FindClass;->bb_pos:I

    add-int/2addr v2, v0

    int-to-byte v3, p1

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 64
    const/4 v1, 0x1

    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 62
    :goto_0
    return v1
.end method

.method public final mutateInClasses(IJ)Z
    .locals 4
    .param p1, "j"    # I
    .param p2, "inClasses"    # J

    .line 84
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__offset(I)I

    move-result v0

    .line 85
    .local v0, "o":I
    if-eqz v0, :cond_0

    .line 86
    iget-object v1, p0, Lorg/luckypray/dexkit/schema/-FindClass;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__vector(I)I

    move-result v2

    mul-int/lit8 v3, p1, 0x8

    add-int/2addr v2, v3

    invoke-virtual {v1, v2, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 87
    const/4 v1, 0x1

    goto :goto_0

    .line 89
    :cond_0
    const/4 v1, 0x0

    .line 85
    :goto_0
    return v1
.end method

.method public final searchPackages(I)Ljava/lang/String;
    .locals 3
    .param p1, "j"    # I

    .line 32
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__offset(I)I

    move-result v0

    .line 33
    .local v0, "o":I
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0, v0}, Lorg/luckypray/dexkit/schema/-FindClass;->__vector(I)I

    move-result v1

    mul-int/lit8 v2, p1, 0x4

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lorg/luckypray/dexkit/schema/-FindClass;->__string(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    return-object v1
.end method
