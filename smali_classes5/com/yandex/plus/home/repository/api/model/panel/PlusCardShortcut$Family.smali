.class public final Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Family"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;",
        "Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;",
        "plus-home-domain-repository-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

.field public final f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

.field public final g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

.field public final h:Z

.field public final i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

.field public final j:Ljava/util/Map;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x5d

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/panel/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;ZLcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/Map;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p6, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p7, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iput-boolean p8, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->h:Z

    iput-object p9, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p10, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->j:Ljava/util/Map;

    iput-boolean p11, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->k:Z

    return-void
.end method


# virtual methods
.method public final J0()Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 0

    const p0, 0x63cfe502

    const/4 p0, 0x0

    throw p0
.end method

.method public final N0()Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 0

    const/16 p0, 0x569f

    add-int/lit8 p0, p0, 0xb

    not-int p0, p0

    mul-int/lit8 p0, p0, 0x21

    const/4 p0, 0x0

    throw p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x7483197d

    mul-int/lit8 p0, p0, 0x50

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->h:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x5eaf

    xor-int/lit8 v0, v0, 0x30

    add-int/lit8 v0, v0, 0x36

    xor-int/lit16 v0, v0, 0x26cc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->h:Z

    iget-boolean v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->j:Ljava/util/Map;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->j:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->k:Z

    iget-boolean p1, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->k:Z

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBackgroundColor()Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 0

    const/high16 p0, 0x41c00000    # 24.0f

    xor-int/lit16 p0, p0, 0x5d63

    const/4 p0, 0x0

    throw p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x74e40000

    xor-int/lit8 p0, p0, 0x53

    rsub-int/lit8 p0, p0, 0x7

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x23ee

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x44

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v2, v0, v1}, Lsvq;->i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v2, v0, v1}, Lsvq;->i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->h:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v3, v0, v1}, Lsvq;->i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->j:Ljava/util/Map;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final s()Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Family(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitleTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isWidthMatchParent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitlePluralForms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4547

    or-int/lit8 v1, v1, 0x71

    neg-int v1, v1

    const-string v1, ", sharingFamilyInvitation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->k:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const v0, 0x4ea5e6d7    # 1.3916845E9f

    add-int/lit8 v0, v0, 0x6c

    shl-int/lit8 v0, v0, 0x39

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->h:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->j:Ljava/util/Map;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-boolean p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->k:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
