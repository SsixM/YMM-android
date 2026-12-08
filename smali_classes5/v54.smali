.class public final Lv54;
.super Lkns;


# instance fields
.field public final a:Llez;

.field public final b:Lxep;

.field public c:Lfvy;

.field public final d:Lohi;

.field public e:Z

.field public f:Lrs;


# direct methods
.method public constructor <init>(Los0;Lkea;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lljh;->s:Lib9;

    new-instance v1, Lxep;

    invoke-direct {v1, v0}, Lxep;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lv54;->b:Lxep;

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x16

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, Lv54;->f:Lrs;

    sget v0, Ld3z;->a:I

    new-instance v0, Lfvy;

    sget-object v1, Legx;->g:Legx;

    invoke-direct {v0, v1}, Lfvy;-><init>(Loai;)V

    iput-object v0, p0, Lv54;->c:Lfvy;

    sget-object v0, Lohi;->a:Lohi;

    iput-object v0, p0, Lv54;->d:Lohi;

    new-instance v0, Llez;

    new-instance v1, Lu54;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1, p2}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Llez;-><init>(Lu54;)V

    iput-object v0, p0, Lv54;->a:Llez;

    iput-boolean v2, v0, Llez;->l:Z

    iput-boolean v2, v0, Llez;->o:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const v1, 0x5776bf4

    shl-int/lit8 v1, v1, 0x6

    const-string v1, "delegate"

    iget-object p0, p0, Lv54;->a:Llez;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
