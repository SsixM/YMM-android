.class public final synthetic Lewv;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lewv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0x5b6d0000

    xor-int/lit16 v0, v0, 0x6770

    add-int/lit16 v0, v0, 0x1980

    ushr-int/lit8 v0, v0, 0x20

    new-instance v0, Lewv;

    const-string v4, "setProfile(Lcom/yandex/quark/alice/profile/Profile;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Ldwv;

    const-string v3, "setProfile"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lewv;->a:Lewv;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldwv;

    check-cast p2, Lrr4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ldwv;->h(Lrr4;)V

    const/16 p0, 0x7fe1

    mul-int/lit8 p0, p0, 0x40

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
