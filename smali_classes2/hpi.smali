.class public final Lhpi;
.super Lj6;


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    iput p2, p0, Lhpi;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    invoke-static {p2}, Lgjy;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lj6;->y(I[B)Lu86;

    move-result-object p2

    iput-object p2, p0, Lj6;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lj6;->y(I[B)Lu86;

    move-result-object p1

    iput-object p1, p0, Lj6;->b:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    const p0, 0x6046f8f1

    or-int/lit8 p0, p0, 0x41

    rsub-int/lit8 p0, p0, 0x42

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final y(I[B)Lu86;
    .locals 1

    iget p0, p0, Lhpi;->c:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x406e1bfd

    new-instance p0, Lgpi;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lgpi;-><init>([BII)V

    return-object p0

    :pswitch_0
    new-instance p0, Lgpi;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lgpi;-><init>([BII)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
