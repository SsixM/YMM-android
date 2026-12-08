.class public final Lsz00;
.super Ljava/lang/Object;

# interfaces
.implements Lq010;


# instance fields
.field public final a:Llp10;

.field public final b:Ld00;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lsz00;->a:Llp10;

    const/4 v0, 0x0

    new-array v0, v0, [Lwa10;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x64

    rsub-int v1, v1, 0x6725

    add-int/lit8 v1, v1, 0x23

    const/high16 v1, 0x21c00000

    new-instance v1, Ld00;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Ld00;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lsz00;->b:Ld00;

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    iget-object p0, p0, Lsz00;->a:Llp10;

    return-object p0
.end method

.method public final b()Lqzf;
    .locals 0

    iget-object p0, p0, Lsz00;->b:Ld00;

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method
