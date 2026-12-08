.class public Lzj30;
.super Ljava/lang/Object;


# static fields
.field public static final d:J


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lij00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/4 v0, 0x4

    const/16 v0, 0xa7

    sget-object v0, Lnn20;->a:Lnn20;

    sget-wide v0, Lmn20;->a:J

    sput-wide v0, Lzj30;->d:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzj30;->a:J

    iput-wide p3, p0, Lzj30;->b:J

    const/high16 p1, 0x535b0000

    or-int/lit8 p1, p1, 0x33

    const/16 p1, 0x5071

    new-instance p1, Lij00;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lij00;-><init>(I)V

    iput-object p1, p0, Lzj30;->c:Lij00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJJ)V
    .locals 6

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    mul-long/2addr p2, p6

    iget-wide p6, p0, Lzj30;->a:J

    div-long/2addr p2, p6

    div-long/2addr p2, p4

    iget-object p4, p0, Lzj30;->c:Lij00;

    invoke-virtual {p4, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lish;

    if-nez p5, :cond_0

    iget-wide v2, p0, Lzj30;->b:J

    const/16 v4, 0x6bf6

    and-int/lit8 v4, v4, 0x5a

    const/16 v4, 0x64

    const-wide/16 v0, 0xa

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lsg00;->t(JJILjava/lang/String;)Lish;

    move-result-object p5

    invoke-virtual {p4, v5, p5}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p5, p2, p3, p0}, Lish;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
