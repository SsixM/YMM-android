.class public final Lmg9;
.super Lhm3;


# static fields
.field public static final synthetic n:[Lqjj;


# instance fields
.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Lq54;

.field public final j:Lq54;

.field public final k:Lq54;

.field public final l:Lq54;

.field public final m:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lk4w;

    const-class v1, Lmg9;

    const-string v2, "titleTextView"

    const-string v3, "getTitleTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "subtitleTextView"

    const-string v5, "getSubtitleTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "dailyServicesView"

    const-string v6, "getDailyServicesView()Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/services/DailyServicesView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "descriptionTextView"

    const-string v7, "getDescriptionTextView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "buttonTextView"

    const-string v8, "getButtonTextView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x0

    add-int/lit8 v7, v7, 0x39

    add-int/lit8 v7, v7, 0xd

    new-instance v7, Lk4w;

    const-string v8, "leftConfettiImageView"

    const-string v9, "getLeftConfettiImageView()Lcom/google/android/material/imageview/ShapeableImageView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "rightConfettiImageView"

    const-string v10, "getRightConfettiImageView()Lcom/google/android/material/imageview/ShapeableImageView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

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

    sput-object v1, Lmg9;->n:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lyot;ZLjv8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Lhm3;-><init>(Landroid/view/View;Lyot;ZLjv8;)V

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/4 p4, 0x7

    invoke-direct {p3, p1, p4}, Lsw8;-><init>(Landroid/view/View;I)V

    const/4 p4, 0x0

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lmg9;->f:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 v0, 0x8

    invoke-direct {p3, p1, v0}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lmg9;->g:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 v0, 0x9

    invoke-direct {p3, p1, v0}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lmg9;->h:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x28

    add-int/lit8 v0, v0, 0x55

    neg-int v0, v0

    const/16 v0, 0xa

    invoke-direct {p3, p1, v0}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lmg9;->i:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 v0, 0xb

    invoke-direct {p3, p1, v0}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lmg9;->j:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 v0, 0xc

    invoke-direct {p3, p1, v0}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lmg9;->k:Lq54;

    new-instance p2, Lq54;

    new-instance p3, Lsw8;

    const/16 v0, 0xd

    invoke-direct {p3, p1, v0}, Lsw8;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lmg9;->l:Lq54;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f0806a7

    invoke-static {p1, p2}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmg9;->m:Landroid/graphics/drawable/Drawable;

    return-void
.end method
