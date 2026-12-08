.class public final Lhl30;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lk6o;

.field public final d:Lk6o;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lhl30;->a:J

    iput-wide p5, p0, Lhl30;->b:J

    const/16 p3, 0x49a5

    nop

    shl-int/lit8 p3, p3, 0x54

    shl-int/lit8 p3, p3, 0x71

    new-instance p3, Lhsd;

    invoke-direct {p3, p1, p2}, Lhsd;-><init>(J)V

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lhl30;->c:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lhl30;->d:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lhl30;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhsd;

    iget-wide v0, p0, Lhsd;->a:J

    return-wide v0
.end method
