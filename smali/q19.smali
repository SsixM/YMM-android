.class public abstract Lq19;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x817

    not-int v0, v0

    const/16 v0, 0x7fe6

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lq19;->a:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public abstract a()Lc33;
.end method

.method public final b(Ljava/lang/String;JZ)Ld33;
    .locals 1

    invoke-virtual {p0}, Lq19;->a()Lc33;

    move-result-object v0

    check-cast p0, Ld33;

    iget-object p0, p0, Ld33;->k:Lp19;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lp19;->a()Lm33;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lm33;->e:Ljava/lang/Long;

    iput-boolean p4, p0, Lm33;->f:Z

    iget-byte p2, p0, Lm33;->m:B

    or-int/lit8 p2, p2, 0x2

    int-to-byte p2, p2

    iput-byte p2, p0, Lm33;->m:B

    if-eqz p1, :cond_0

    const/16 p2, 0x603c

    or-int/lit8 p2, p2, 0x45

    const/16 p2, 0x5acf

    new-instance p2, Ltv;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Ltv;-><init>(I)V

    invoke-virtual {p2, p1}, Ltv;->f(Ljava/lang/String;)V

    invoke-virtual {p2}, Ltv;->a()Ln43;

    move-result-object p1

    iput-object p1, p0, Lm33;->h:Lo19;

    :cond_0
    invoke-virtual {p0}, Lm33;->a()Ln33;

    move-result-object p0

    iput-object p0, v0, Lc33;->j:Lp19;

    :cond_1
    invoke-virtual {v0}, Lc33;->a()Ld33;

    move-result-object p0

    return-object p0
.end method
