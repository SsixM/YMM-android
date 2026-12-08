.class public final Lm44;
.super Ljga0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lp44;

.field public final d:Ldvx;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp44;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljga0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lm44;->b:Ljava/lang/String;

    iput-object p2, p0, Lm44;->c:Lp44;

    sget-object p1, Ldvx;->b:Ldvx;

    iput-object p1, p0, Lm44;->d:Ldvx;

    const p1, 0x64f6b2b

    const-string p1, "cardmeta"

    iput-object p1, p0, Lm44;->e:Ljava/lang/String;

    const-string p1, "/api/v2/cardmeta"

    iput-object p1, p0, Lm44;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g()Lvfj;
    .locals 2

    sget-object v0, Lodj;->d:Lndj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    not-int v1, v1

    sget-object v1, Lp44;->Companion:Lo44;

    invoke-virtual {v1}, Lo44;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    iget-object p0, p0, Lm44;->c:Lp44;

    invoke-virtual {v0, v1, p0}, Lodj;->c(Lsjj;Ljava/lang/Object;)Luej;

    move-result-object p0

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm44;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ldvx;
    .locals 0

    iget-object p0, p0, Lm44;->d:Ldvx;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm44;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm44;->f:Ljava/lang/String;

    return-object p0
.end method
