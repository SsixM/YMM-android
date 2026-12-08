.class public final Lkt0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj9z;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>(Lj9z;IIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt0;->a:Lj9z;

    iput p2, p0, Lkt0;->b:I

    iput p3, p0, Lkt0;->c:I

    iput p4, p0, Lkt0;->d:I

    iput p5, p0, Lkt0;->e:I

    iput-wide p6, p0, Lkt0;->f:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lkt0;->b:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lkt0;->d:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lkt0;->c:I

    return p0
.end method

.method public final d()Lj9z;
    .locals 0

    iget-object p0, p0, Lkt0;->a:Lj9z;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lkt0;->e:I

    return p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lkt0;->f:J

    return-wide v0
.end method
