.class public abstract Lg5e;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg5e;->a:I

    iput-object p2, p0, Lg5e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg5e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj5e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    not-int v0, v0

    const/high16 v0, 0x38e0000

    const/4 v0, 0x0

    iput v0, p0, Lg5e;->a:I

    new-instance v0, Lh5a;

    invoke-direct {v0}, Lh5a;-><init>()V

    iput-object v0, p0, Lg5e;->c:Ljava/lang/Object;

    iput-object p1, p0, Lg5e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Lucy;)V
.end method

.method public abstract b(Lucy;)V
.end method

.method public abstract c(Lucy;)V
.end method

.method public abstract d(Lucy;)V
.end method

.method public abstract e(Lucy;)V
.end method

.method public abstract f(Lucy;)V
.end method

.method public abstract g(Lucy;)Lyhj;
.end method
