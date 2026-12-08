.class public abstract Lpii;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnoe;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lnoe;-><init>(I)V

    const v1, 0x49c8e52f

    xor-int/lit8 v1, v1, 0x5b

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lpii;->a:Lvv7;

    return-void
.end method

.method public static final a(Lyqn;Lz4o;Lmii;)Lyqn;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, Ltii;

    if-eqz v0, :cond_1

    new-instance v0, Lrii;

    check-cast p2, Ltii;

    invoke-direct {v0, p1, p2}, Lrii;-><init>(Lz4o;Ltii;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Loii;

    const/high16 v1, 0x28960000

    or-int/lit8 v1, v1, 0x44

    mul-int/lit16 v1, v1, 0x5ae

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Loii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object p0

    return-object p0
.end method
