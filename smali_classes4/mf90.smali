.class public final Lmf90;
.super Lpf90;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lmf90;->a:I

    iput p4, p0, Lmf90;->b:I

    iput-wide p1, p0, Lmf90;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lmf90;->c:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x7f1b

    const-string v0, ", to="

    const-string v1, ")"

    const-string v2, "Edit.Mode(from="

    iget v3, p0, Lmf90;->a:I

    iget p0, p0, Lmf90;->b:I

    invoke-static {v2, v3, p0, v0, v1}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
