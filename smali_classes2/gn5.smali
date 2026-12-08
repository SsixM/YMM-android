.class public final Lgn5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgf8;

.field public b:Lgf8;

.field public c:Lgf8;

.field public d:Lgf8;

.field public e:Lgf8;

.field public f:Lgf8;

.field public g:Lgf8;

.field public h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:F

.field public final l:I

.field public final m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lgf8;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x18702f64

    mul-int/lit8 v0, v0, 0x33

    xor-int/lit8 v0, v0, 0x41

    const/4 v0, 0x0

    iput v0, p0, Lgn5;->k:F

    iput-object p1, p0, Lgn5;->a:Lgf8;

    iput p2, p0, Lgn5;->l:I

    iput-boolean p3, p0, Lgn5;->m:Z

    return-void
.end method
