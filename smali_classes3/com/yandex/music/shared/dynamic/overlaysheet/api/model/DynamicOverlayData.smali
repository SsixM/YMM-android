.class public final Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;",
        "Landroid/os/Parcelable;",
        "ButtonData",
        "shared-dynamic-overlay-sheet"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

.field public final i:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x25815fb3

    shl-int/lit8 v0, v0, 0xd

    nop

    or-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x6

    new-instance v0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->a:Z

    iput-boolean p2, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->b:Z

    iput-object p3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->e:Z

    iput-object p6, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->h:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    iput-object p9, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->i:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    iput-object p10, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->n:Ljava/lang/String;

    iput-object p15, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x25ddd2dd

    and-int/lit8 p0, p0, 0x12

    xor-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x51

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x5ed83358

    mul-int/lit8 v0, v0, 0x40

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;

    iget-boolean v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->a:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->b:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->e:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->h:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->h:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->i:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->i:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->q:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->q:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x51bd

    move v1, v1

    add-int/lit16 v1, v1, 0x3dfb

    add-int/lit16 v1, v1, 0x5674

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->h:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    invoke-virtual {v3}, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->i:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->j:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->k:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->l:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->m:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->n:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->o:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->p:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->q:Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isCenterAlign="

    const-string v1, ", headerText="

    const-string v2, "DynamicOverlayData(canBeOpened="

    iget-boolean v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->a:Z

    iget-boolean v4, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x2

    const-string v1, ", headerColor="

    const-string v2, ", bigHeader="

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", subtitleText="

    const-string v2, ", subtitleColor="

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->h:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->i:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", closeButtonColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", advButtonColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", advDisclaimer="

    const-string v2, ", disclaimerText="

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", disclaimerColor="

    const-string v2, ", imageUrl="

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", backgroundColor="

    const-string v2, ", backgroundImageUrl="

    iget-object v3, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->q:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->h:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->i:Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    if-nez v0, :cond_0

    const/16 p2, 0x58df

    ushr-int/lit8 p2, p2, 0x16

    move p2, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;->q:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
