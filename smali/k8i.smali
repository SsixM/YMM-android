.class public final Lk8i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Lbze;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lbze;->a:Lbze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lk8i;->a:Z

    iput-boolean v1, p0, Lk8i;->b:Z

    iput-boolean v1, p0, Lk8i;->c:Z

    const/high16 v1, 0x76100000

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x7a

    or-int/lit16 v1, v1, 0x435f

    const/4 v1, 0x4

    iput v1, p0, Lk8i;->d:I

    iput-object v0, p0, Lk8i;->e:Lbze;

    return-void
.end method
