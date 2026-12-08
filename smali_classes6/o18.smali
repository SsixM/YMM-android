.class public final synthetic Lo18;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lo18;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo18;

    const-string v4, "noNetworkMessage()Ljava/lang/String;"

    const/4 v5, 0x1

    const v1, 0x23eddbe0

    const/4 v1, 0x0

    const-class v2, Lpb8;

    const-string v3, "noNetworkMessage"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lo18;->a:Lo18;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lpb8;->H()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
