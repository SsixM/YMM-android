.class public final Loz6;
.super Lk07;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfl9;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x32

    new-instance v0, Lnz6;

    invoke-direct {v0, p1, p2, p3, p4}, Lnz6;-><init>(Ljava/lang/String;Lfl9;Ljava/util/List;Ljava/lang/Boolean;)V

    const-string p1, "registerPlatformCapability"

    invoke-direct {p0, v0, p1}, Lk07;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lmfj;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lnz6;->Companion:Lmz6;

    invoke-virtual {v0}, Lmz6;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p0, p0, Lk07;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
