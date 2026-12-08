.class public Llxk;
.super Lswk;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Lfex;

.field public volatile d:Lnxk;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILfex;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    sget-object v0, Lcom/google/common/cache/b;->w:Lqwk;

    iput-object v0, p0, Llxk;->d:Lnxk;

    iput-object p1, p0, Llxk;->a:Ljava/lang/Object;

    iput p2, p0, Llxk;->b:I

    iput-object p3, p0, Llxk;->c:Lfex;

    return-void
.end method


# virtual methods
.method public final b(Lnxk;)V
    .locals 0

    iput-object p1, p0, Llxk;->d:Lnxk;

    return-void
.end method

.method public final g()Lnxk;
    .locals 0

    iget-object p0, p0, Llxk;->d:Lnxk;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llxk;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getNext()Lfex;
    .locals 0

    iget-object p0, p0, Llxk;->c:Lfex;

    return-object p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Llxk;->b:I

    return p0
.end method
