.class public final Lnvv;
.super Lmcx;


# static fields
.field public static final synthetic x:[Lqjj;


# instance fields
.field public final u:Lq54;

.field public final v:Lq54;

.field public final synthetic w:Lpes;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4w;

    const-class v1, Lnvv;

    const/4 v2, 0x6

    rsub-int v2, v2, 0x77ca

    const-string v2, "cardView"

    const-string v3, "getCardView()Lcom/google/android/material/card/MaterialCardView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "imageView"

    const-string v5, "getImageView()Landroid/widget/ImageView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lnvv;->x:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lpes;Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lnvv;->w:Lpes;

    invoke-direct {p0, p2}, Lmcx;-><init>(Landroid/view/View;)V

    new-instance p1, Lq54;

    new-instance v0, Lmvv;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lnvv;->u:Lq54;

    new-instance p1, Lq54;

    const/16 v0, 0x721f

    xor-int/lit8 v0, v0, 0x68

    new-instance v0, Lmvv;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v2}, Lmvv;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v1, v0}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lnvv;->v:Lq54;

    return-void
.end method
