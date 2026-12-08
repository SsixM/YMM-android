.class public final Lk56;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgtm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk56;->g:Ljava/lang/Object;

    const/16 p1, 0x516e

    move p1, p1

    shl-int/lit8 p1, p1, 0x68

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk56;->c:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lk56;->b:J

    return-void
.end method

.method public constructor <init>(Lwj70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk56;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-object p0, p0, Lk56;->g:Ljava/lang/Object;

    check-cast p0, Lwj70;

    iget-boolean p0, p0, Lwj70;->z:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
