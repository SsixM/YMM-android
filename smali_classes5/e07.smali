.class public final Le07;
.super Lk07;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfl9;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld07;

    invoke-direct {v0, p1, p2}, Ld07;-><init>(Ljava/lang/String;Lfl9;)V

    const p1, 0x8aefca8

    nop

    rsub-int/lit8 p1, p1, 0x7e

    const-string p1, "sendPlatformCapabilityState"

    invoke-direct {p0, v0, p1}, Lk07;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lmfj;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    sget-object v0, Ld07;->Companion:Lc07;

    invoke-virtual {v0}, Lc07;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p0, p0, Lk07;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
