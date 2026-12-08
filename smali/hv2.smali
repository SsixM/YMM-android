.class public final synthetic Lhv2;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lhv2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhv2;

    const-string v4, "inTransaction()Z"

    const/4 v5, 0x0

    const v1, 0x5b200c35

    mul-int/lit8 v1, v1, 0x44

    ushr-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x1

    const-class v2, Lif20;

    const-string v3, "inTransaction"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhv2;->a:Lhv2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lif20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lif20;->inTransaction()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
