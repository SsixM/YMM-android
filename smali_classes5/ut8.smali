.class public final synthetic Lut8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lut8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    nop

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x5c

    mul-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x41

    new-instance v0, Lut8;

    const-string v4, "setARPCClient(Lcom/yandex/quark/contracts/internal/arpc/ArpcClient;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lfh1;

    const-string v3, "setARPCClient"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lut8;->a:Lut8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lva70;

    const/16 p0, 0x297c

    move p0, p0

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
