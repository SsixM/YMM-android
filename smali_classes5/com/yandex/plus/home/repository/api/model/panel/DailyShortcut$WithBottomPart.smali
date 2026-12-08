.class public final Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;
.super Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WithBottomPart"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;",
        "Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;",
        "BottomPart",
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
            "Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;",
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

.field public final g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

.field public final h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yandex/plus/core/data/common/PlusThemedColor;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

.field public final p:Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/yandex/plus/core/data/common/PlusThemedColor;

.field public final s:Lcom/yandex/plus/core/data/common/PlusThemedColor;

.field public final t:Lcom/yandex/plus/core/data/common/PlusThemedImage;

.field public final u:Lcom/yandex/plus/core/data/common/PlusThemedImage;

.field public final v:Lcom/yandex/plus/core/data/common/PlusThemedImage;

.field public final w:Ljava/util/Map;

.field public final x:Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x2c

    or-int/lit8 v0, v0, 0x4b

    or-int/lit8 v0, v0, 0xf

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/panel/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/util/Map;Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p6, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p7, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p8, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iput-object p9, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->j:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p11, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->k:Ljava/util/List;

    iput-object p12, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->l:Ljava/util/List;

    iput-object p13, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->m:Ljava/util/List;

    iput-object p14, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->n:Ljava/util/List;

    iput-object p15, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->o:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->p:Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->r:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->s:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->t:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->u:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->v:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->w:Ljava/util/Map;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->x:Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;

    return-void
.end method


# virtual methods
.method public final J0()Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    return-object p0
.end method

.method public final N0()Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    return-object p0
.end method

.method public final d()Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->s:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x62278e2b

    or-int/lit16 p0, p0, 0x6c3c

    ushr-int/lit8 p0, p0, 0x6b

    xor-int/lit8 p0, p0, 0x14

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x5bb4

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x72

    const/high16 v0, 0x36e70000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->j:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->j:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->k:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->l:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->m:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->m:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->n:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->o:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->o:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->p:Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->p:Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->r:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->r:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->s:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->s:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->t:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->t:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->u:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->u:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->v:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->v:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->w:Ljava/util/Map;

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->w:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->x:Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;

    iget-object p1, p1, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->x:Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final f()Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->r:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    return-object p0
.end method

.method public final g()Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->o:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    return-object p0
.end method

.method public final getBackgroundColor()Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v2, v0, v1}, Lsvq;->i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v2, v0, v1}, Lsvq;->i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v2, v0, v1}, Lsvq;->i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->i:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->j:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/yandex/plus/core/data/common/PlusThemedColor;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->k:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->l:Ljava/util/List;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->m:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->n:Ljava/util/List;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->o:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->p:Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->q:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->r:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lcom/yandex/plus/core/data/common/PlusThemedColor;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->s:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Lcom/yandex/plus/core/data/common/PlusThemedColor;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->t:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v3}, Lcom/yandex/plus/core/data/common/PlusThemedImage;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->u:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lcom/yandex/plus/core/data/common/PlusThemedImage;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->v:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lcom/yandex/plus/core/data/common/PlusThemedImage;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->w:Ljava/util/Map;

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->x:Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;

    invoke-virtual {p0}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->l:Ljava/util/List;

    return-object p0
.end method

.method public final j()Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->j:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->n:Ljava/util/List;

    return-object p0
.end method

.method public final l()Lcom/yandex/plus/core/data/common/PlusThemedImage;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->u:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    return-object p0
.end method

.method public final m()Lcom/yandex/plus/core/data/common/PlusThemedImage;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->t:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    return-object p0
.end method

.method public final n()Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->p:Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    return-object p0
.end method

.method public final o()Lcom/yandex/plus/core/data/common/PlusThemedImage;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->v:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->k:Ljava/util/List;

    return-object p0
.end method

.method public final s()Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WithBottomPart(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitleTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->j:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitleStyledTexts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionStyledTexts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitleTextIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionTextIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->o:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    const-string v1, ", giftProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->p:Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badgeText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", badgeTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->r:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badgeBackgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->s:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->t:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstConfettiImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->u:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondConfettiImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->v:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->w:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomDailyPart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->x:Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, 0x1

    const v1, 0x38e93167

    neg-int v1, v1

    nop

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->i:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->j:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->k:Ljava/util/List;

    invoke-static {p1, v2}, Lxnf;->l(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;

    invoke-virtual {v3, p1, p2}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->l:Ljava/util/List;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_2
    invoke-static {p1, v0, v2}, Lxnf;->k(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;

    invoke-virtual {v3, p1, p2}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->m:Ljava/util/List;

    invoke-static {p1, v2}, Lxnf;->l(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;

    invoke-virtual {v3, p1, p2}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->n:Ljava/util/List;

    if-nez v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_5
    invoke-static {p1, v0, v2}, Lxnf;->k(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;

    invoke-virtual {v3, p1, p2}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_6
    :goto_6
    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->o:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-nez v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_7
    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->p:Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    if-nez v2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_8
    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->q:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->r:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->s:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->t:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->u:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->v:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->w:Ljava/util/Map;

    if-nez v2, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a

    :cond_9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    :goto_a
    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->x:Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->m:Ljava/util/List;

    return-object p0
.end method
