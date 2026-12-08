.class public final Lwx90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:J

.field public f:J


# direct methods
.method public constructor <init>(Lux90;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lux90;->a:Ljava/lang/String;

    iput-object v0, p0, Lwx90;->a:Ljava/lang/String;

    iget-wide v0, p1, Lux90;->b:J

    iput-wide v0, p0, Lwx90;->b:J

    iget v0, p1, Lux90;->c:I

    iput v0, p0, Lwx90;->c:I

    iget-wide v0, p1, Lux90;->d:J

    iput-wide v0, p0, Lwx90;->d:J

    iget-wide v0, p1, Lux90;->e:J

    iput-wide v0, p0, Lwx90;->e:J

    return-void
.end method
