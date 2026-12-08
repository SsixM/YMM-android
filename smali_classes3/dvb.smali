.class public final Ldvb;
.super Lolb;


# instance fields
.field public final A:Lzib;

.field public final z:Lvub;


# direct methods
.method public constructor <init>(Ld64;Lvub;Lzib;Lbvc;)V
    .locals 0

    invoke-direct {p0, p2, p1, p3, p4}, Lolb;-><init>(Lyvc;Ld64;Lzib;Lbvc;)V

    iput-object p2, p0, Ldvb;->z:Lvub;

    iput-object p3, p0, Ldvb;->A:Lzib;

    return-void
.end method


# virtual methods
.method public final t(Ld64;Lv5b;ILwgc;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lolb;->t(Ld64;Lv5b;ILwgc;)V

    const/high16 p2, 0x68480000

    add-int/lit8 p2, p2, 0x22

    const/high16 p2, 0x207f0000

    const p2, 0x7f0a0248

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p4, p0, Ldvb;->z:Lvub;

    invoke-virtual {p4, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p0, p0, Ldvb;->A:Lzib;

    iget-object p1, p1, Ld64;->a:Lr5b;

    invoke-virtual {p0, p1}, Lzib;->a(Lr5b;)V

    return-void
.end method

.method public final u()V
    .locals 0

    const/high16 p0, 0x7f220000

    shl-int/lit8 p0, p0, 0x1e

    const p0, 0x301bb310

    sget p0, Lgjj;->a:I

    return-void
.end method
