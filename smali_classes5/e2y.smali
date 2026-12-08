.class public final Le2y;
.super Lmo9;


# static fields
.field public static final e:Lak2;


# instance fields
.field public final b:Lmo9;

.field public final c:Lsd3;

.field public final d:Lrm20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lak2;

    const/high16 v1, 0x628e0000

    or-int/lit16 v1, v1, 0x7e7a

    const/4 v1, 0x5

    const-string v1, "io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY"

    invoke-direct {v0, v1}, Lak2;-><init>(Ljava/lang/String;)V

    sput-object v0, Le2y;->e:Lak2;

    return-void
.end method

.method public constructor <init>(Lkyc;Lsd3;Lrm20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2y;->b:Lmo9;

    iput-object p2, p0, Le2y;->c:Lsd3;

    iput-object p3, p0, Le2y;->d:Lrm20;

    return-void
.end method


# virtual methods
.method public F()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le2y;->b:Lmo9;

    invoke-virtual {p0}, Lmo9;->F()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final N()V
    .locals 0

    iget-object p0, p0, Le2y;->b:Lmo9;

    invoke-virtual {p0}, Lmo9;->N()V

    return-void
.end method

.method public final S()V
    .locals 3

    iget-object v0, p0, Le2y;->b:Lmo9;

    invoke-virtual {v0}, Lmo9;->S()V

    iget-object p0, p0, Le2y;->c:Lsd3;

    iget-object v0, p0, Lsd3;->b:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    const/16 v1, 0x2537

    mul-int/lit16 v1, v1, 0x4df2

    new-instance v1, Lqy0;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final T(Lzn9;)V
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x6f

    new-instance v0, Ld2y;

    invoke-direct {v0, p0, p1}, Ld2y;-><init>(Le2y;Lzn9;)V

    iget-object p0, p0, Le2y;->b:Lmo9;

    invoke-virtual {p0, v0}, Lmo9;->T(Lzn9;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const/high16 v1, 0x372b0000

    or-int/lit8 v1, v1, 0x30

    const-string v1, "delegate"

    iget-object p0, p0, Le2y;->b:Lmo9;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
