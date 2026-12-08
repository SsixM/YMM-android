.class public final Lth5;
.super Ljava/lang/Object;

# interfaces
.implements Luh5;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>(Lyh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lth5;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, Lth5;->a:Llp10;

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    iget-object p0, p0, Lth5;->a:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyh5;

    const/4 v1, 0x5

    const v1, 0x1b93ad38

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-static {v0, v1, p1, v2}, Lyh5;->a(Lyh5;ZII)Lyh5;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Lhe5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Ljava/lang/String;Lhe5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
