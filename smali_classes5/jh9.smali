.class public final Ljh9;
.super Lhm3;


# static fields
.field public static final synthetic r:[Lqjj;


# instance fields
.field public final f:Z

.field public final g:La0v;

.field public final h:Lq54;

.field public final i:Lq54;

.field public final j:Lq54;

.field public final k:Lq54;

.field public final l:Lq54;

.field public final m:Lq54;

.field public final n:Lq54;

.field public final o:Lq54;

.field public final p:Lq54;

.field public final q:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lk4w;

    const-class v1, Ljh9;

    const-string v2, "titleView"

    const-string v3, "getTitleView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "subtitleView"

    const-string v5, "getSubtitleView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "descriptionView"

    const-string v6, "getDescriptionView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const/16 v6, 0x5310

    shl-int/lit8 v6, v6, 0x79

    const-string v6, "buttonView"

    const-string v7, "getButtonView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "giftProgressView"

    const-string v8, "getGiftProgressView()Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "badgeView"

    const-string v9, "getBadgeView()Landroid/widget/TextView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "giftImageView"

    const-string v10, "getGiftImageView()Lcom/google/android/material/imageview/ShapeableImageView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "confettiFirstLayerView"

    const-string v11, "getConfettiFirstLayerView()Lcom/google/android/material/imageview/ShapeableImageView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lk4w;

    const-string v11, "confettiSecondLayerView"

    const-string v12, "getConfettiSecondLayerView()Lcom/google/android/material/imageview/ShapeableImageView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lk4w;

    const-string v12, "separator"

    const-string v13, "getSeparator()Landroid/view/View;"

    invoke-direct {v11, v1, v12, v13, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xa

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    sput-object v1, Ljh9;->r:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lyot;ZLa0v;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p5}, Lhm3;-><init>(Landroid/view/View;Lyot;ZLjv8;)V

    iput-boolean p3, p0, Ljh9;->f:Z

    iput-object p4, p0, Ljh9;->g:La0v;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 p4, 0xf

    invoke-direct {p3, p1, p4}, Lsw8;-><init>(Landroid/view/View;I)V

    const/4 p4, 0x0

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ljh9;->h:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 p5, 0x10

    invoke-direct {p3, p1, p5}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ljh9;->i:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 p5, 0x11

    invoke-direct {p3, p1, p5}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ljh9;->j:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 p5, 0x12

    invoke-direct {p3, p1, p5}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ljh9;->k:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 p5, 0x13

    invoke-direct {p3, p1, p5}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ljh9;->l:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 p5, 0x14

    invoke-direct {p3, p1, p5}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ljh9;->m:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 p5, 0x15

    invoke-direct {p3, p1, p5}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ljh9;->n:Lq54;

    new-instance p2, Lq54;

    const/16 p3, 0x71cc

    shr-int/lit8 p3, p3, 0x3d

    rsub-int/lit8 p3, p3, 0x22

    new-instance p3, Lsw8;

    const/16 p5, 0x16

    invoke-direct {p3, p1, p5}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ljh9;->o:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 p5, 0x17

    invoke-direct {p3, p1, p5}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ljh9;->p:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 p5, 0xe

    invoke-direct {p3, p1, p5}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ljh9;->q:Lq54;

    return-void
.end method


# virtual methods
.method public final Q()Landroid/widget/TextView;
    .locals 2

    const v0, 0x13247358

    sget-object v0, Ljh9;->r:[Lqjj;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Ljh9;->m:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method
