.class public final Lbt50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt50;->a:Ljava/lang/String;

    iput p2, p0, Lbt50;->b:I

    iput-wide p3, p0, Lbt50;->c:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lbt50;->b:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lbt50;->c:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbt50;->a:Ljava/lang/String;

    return-object p0
.end method
