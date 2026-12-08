.class public final Lvmi;
.super Ljga0;


# instance fields
.field public final b:Lymi;

.field public final c:Ldvx;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lymi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljga0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lvmi;->b:Lymi;

    nop

    const p1, 0x749b1e7d

    sget-object p1, Ldvx;->b:Ldvx;

    iput-object p1, p0, Lvmi;->c:Ldvx;

    const-string p1, "card_init_verification"

    iput-object p1, p0, Lvmi;->d:Ljava/lang/String;

    const-string p1, "/v2/init_verification"

    iput-object p1, p0, Lvmi;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g()Lvfj;
    .locals 2

    sget-object v0, Lodj;->d:Lndj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    not-int v1, v1

    and-int/lit8 v1, v1, 0x26

    const/4 v1, 0x7

    sget-object v1, Lymi;->Companion:Lxmi;

    invoke-virtual {v1}, Lxmi;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    iget-object p0, p0, Lvmi;->b:Lymi;

    invoke-virtual {v0, v1, p0}, Lodj;->c(Lsjj;Ljava/lang/Object;)Luej;

    move-result-object p0

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ldvx;
    .locals 0

    iget-object p0, p0, Lvmi;->c:Ldvx;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvmi;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvmi;->e:Ljava/lang/String;

    return-object p0
.end method
