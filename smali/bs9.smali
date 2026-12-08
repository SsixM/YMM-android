.class public final Lbs9;
.super Ljava/lang/Object;

# interfaces
.implements Le7o;


# static fields
.field public static final a:Lbs9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x13b91835

    xor-int/lit16 v0, v0, 0x7e47

    new-instance v0, Lbs9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbs9;->a:Lbs9;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/high16 p0, 0x21cf0000

    and-int/lit16 p0, p0, 0x45df

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Le7o;
    .locals 0

    const/16 p0, 0x6419

    xor-int/lit8 p0, p0, 0x18

    rsub-int/lit8 p0, p0, 0x2b

    sget-object p0, Lbs9;->a:Lbs9;

    return-object p0
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final k0()V
    .locals 0

    return-void
.end method
