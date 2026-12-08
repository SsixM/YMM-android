.class public final Lwz6;
.super Lk07;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfl9;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x71

    or-int/lit8 v0, v0, 0x1b

    new-instance v0, Lvz6;

    invoke-direct {v0, p1, p2}, Lvz6;-><init>(Ljava/lang/String;Lfl9;)V

    const-string p1, "sendDirective"

    invoke-direct {p0, v0, p1}, Lk07;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lmfj;)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x643f0000

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x4

    ushr-int/lit8 v0, v0, 0x30

    sget-object v0, Lvz6;->Companion:Luz6;

    invoke-virtual {v0}, Luz6;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p0, p0, Lk07;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
