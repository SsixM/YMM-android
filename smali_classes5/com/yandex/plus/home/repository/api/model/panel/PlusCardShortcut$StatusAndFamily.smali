.class public final Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StatusAndFamily"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;",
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
            "Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;",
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

.field public final j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x399947d

    mul-int/lit8 v0, v0, 0x3a

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/panel/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->a:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->b:Ljava/lang/String;

    iput-object p8, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->c:Ljava/lang/String;

    iput-object p9, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p4, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iput-boolean p10, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->h:Z

    iput-object p3, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p5, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    return-void
.end method


# virtual methods
.method public final N0()Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 0

    const/high16 p0, 0x6aad0000

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x10bdfe9b

    or-int/lit8 p0, p0, 0x76

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->h:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->h:Z

    iget-boolean v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-object p1, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBackgroundColor()Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 0

    const p0, 0x63cfe502

    const/4 p0, 0x0

    throw p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x569f

    add-int/lit8 p0, p0, 0xb

    not-int p0, p0

    mul-int/lit8 p0, p0, 0x21

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    const p0, 0x7483197d

    mul-int/lit8 p0, p0, 0x50

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x5eaf

    xor-int/lit8 v1, v1, 0x30

    add-int/lit8 v1, v1, 0x36

    xor-int/lit16 v1, v1, 0x26cc

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v2, v0, v1}, Lsvq;->i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v2, v0, v1}, Lsvq;->i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->h:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v3, v0, v1}, Lsvq;->i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final s()Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StatusAndFamily(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x41c00000    # 24.0f

    xor-int/lit16 v1, v1, 0x5d63

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitleTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isWidthMatchParent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", familyAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, 0x1

    const/high16 v1, 0x74e40000

    xor-int/lit8 v1, v1, 0x53

    rsub-int/lit8 v1, v1, 0x7

    neg-int v1, v1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->h:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-nez p0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
