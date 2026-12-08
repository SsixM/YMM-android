.class public final La31;
.super Ljava/lang/Object;

# interfaces
.implements Lz2d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt1c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljrd;

    invoke-direct {v0, p1}, Ljrd;-><init>(Lt1c;)V

    iput-object v0, p0, La31;->b:Ljava/lang/Object;

    const/high16 v0, 0x5bdb0000

    not-int v0, v0

    nop

    new-instance v0, Lbxa;

    invoke-direct {v0, p1}, Lbxa;-><init>(Lt1c;)V

    iput-object v0, p0, La31;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu31;Lfuc;)V
    .locals 1

    const/16 v0, 0x68e8

    shl-int/lit8 v0, v0, 0x3c

    or-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x0

    iput v0, p0, La31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La31;->b:Ljava/lang/Object;

    iput-object p2, p0, La31;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final extendDocumentParser(Lldz;)V
    .locals 2

    iget v0, p0, La31;->a:I

    iget-object v1, p0, La31;->c:Ljava/lang/Object;

    iget-object p0, p0, La31;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbie;

    check-cast p0, Ljrd;

    invoke-direct {v0, p0}, Lbie;-><init>(Ljrd;)V

    const-class p0, Laie;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lldz;->e(Ldjj;Lsjj;)V

    new-instance p0, Ldie;

    check-cast v1, Lbxa;

    invoke-direct {p0, v1}, Ldie;-><init>(Lbxa;)V

    const/high16 v0, 0x6cce0000

    nop

    const-class v0, Lcie;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lldz;->e(Ldjj;Lsjj;)V

    return-void

    :pswitch_0
    new-instance v0, Lq31;

    check-cast p0, Lu31;

    check-cast v1, Lfuc;

    invoke-direct {v0, p0, v1}, Lq31;-><init>(Lu31;Lfuc;)V

    const-class p0, Lv21;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lldz;->e(Ldjj;Lsjj;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
