.class public final Lfaq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final a:Lwtp;

.field public final b:Lapd;


# direct methods
.method public constructor <init>(Lwtp;Lapd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfaq;->a:Lwtp;

    iput-object p2, p0, Lfaq;->b:Lapd;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, Lfaq;->a:Lwtp;

    invoke-virtual {v0}, Lwtp;->onPreDraw()Z

    move-result v1

    iget-object p0, p0, Lfaq;->b:Lapd;

    check-cast p0, Lssk;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iput v2, p0, Lssk;->b:I

    return v3

    :cond_0
    iget v1, p0, Lssk;->b:I

    const/4 v4, 0x7

    add-int/lit16 v4, v4, 0x56a6

    shl-int/lit8 v4, v4, 0x25

    and-int/lit8 v4, v4, 0x77

    const/4 v4, 0x3

    if-ge v1, v4, :cond_1

    add-int/2addr v1, v3

    iput v1, p0, Lssk;->b:I

    invoke-virtual {p0, v0}, Lssk;->s(Lwtp;)V

    return v2

    :cond_1
    if-ne v1, v4, :cond_2

    add-int/2addr v1, v3

    iput v1, p0, Lssk;->b:I

    invoke-virtual {p0, v0}, Lssk;->r(Lwtp;)V

    :cond_2
    return v3
.end method
