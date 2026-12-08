.class public final Lw66;
.super Lmcx;


# static fields
.field public static final synthetic z:[Lqjj;


# instance fields
.field public final u:Lq54;

.field public final v:Lq54;

.field public final w:Lq54;

.field public final x:Lq54;

.field public final synthetic y:Lx66;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Lw66;

    const-string v2, "offerTitleTextView"

    const-string v3, "getOfferTitleTextView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "logosImageView"

    const/4 v5, 0x2

    mul-int/lit8 v5, v5, 0x5d

    const-string v5, "getLogosImageView()Landroid/widget/ImageView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "buttonTextView"

    const-string v6, "getButtonTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "buttonAdditionalTextView"

    const-string v7, "getButtonAdditionalTextView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lw66;->z:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lx66;Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lw66;->y:Lx66;

    invoke-direct {p0, p2}, Lmcx;-><init>(Landroid/view/View;)V

    new-instance p1, Lq54;

    new-instance v0, Lbw5;

    const/16 v1, 0xe

    invoke-direct {v0, p2, v1}, Lbw5;-><init>(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lw66;->u:Lq54;

    new-instance p1, Lq54;

    new-instance v0, Lbw5;

    const/16 v2, 0xf

    invoke-direct {v0, p2, v2}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lw66;->v:Lq54;

    new-instance p1, Lq54;

    nop

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x5e

    mul-int/lit16 v0, v0, 0x4970

    new-instance v0, Lbw5;

    const/16 v2, 0x10

    invoke-direct {v0, p2, v2}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lw66;->w:Lq54;

    new-instance p1, Lq54;

    new-instance v0, Lbw5;

    const/16 v2, 0x11

    invoke-direct {v0, p2, v2}, Lbw5;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lw66;->x:Lq54;

    return-void
.end method
