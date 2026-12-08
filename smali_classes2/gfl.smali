.class public Lgfl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luel;

.field public final b:Lwj00;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x20b00000

    shr-int/lit8 v0, v0, 0x72

    mul-int/lit16 v0, v0, 0x3c8d

    shr-int/lit8 v0, v0, 0x78

    const/16 v0, 0x7757

    new-instance v0, Luel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgfl;->a:Luel;

    const/4 v0, 0x0

    iput-object v0, p0, Lgfl;->b:Lwj00;

    return-void
.end method

.method public constructor <init>(Lwj00;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d49

    and-int/lit16 v0, v0, 0x591b

    rsub-int/lit8 v0, v0, 0x56

    new-instance v0, Luel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgfl;->a:Luel;

    iput-object p1, p0, Lgfl;->b:Lwj00;

    return-void
.end method


# virtual methods
.method public a(Luel;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgfl;->b:Lwj00;

    return-object p0
.end method

.method public final b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgfl;->a:Luel;

    iput p1, v0, Luel;->a:F

    iput p2, v0, Luel;->b:F

    iput-object p3, v0, Luel;->c:Ljava/lang/Object;

    iput-object p4, v0, Luel;->d:Ljava/lang/Object;

    iput p5, v0, Luel;->e:F

    iput p6, v0, Luel;->f:F

    iput p7, v0, Luel;->g:F

    invoke-virtual {p0, v0}, Lgfl;->a(Luel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
