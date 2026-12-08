.class public final synthetic Luq4;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Luq4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luq4;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lvq4;

    const/4 v3, 0x2

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Luq4;->a:Luq4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Ltp5;

    sget-object p0, Lvq4;->a:Ltp5;

    new-instance v0, Ltp5;

    iget-object v4, v3, Ltp5;->e:Ltq4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    mul-int/lit8 v5, v5, 0x2c

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ltp5;-><init>(JLtp5;Ltq4;I)V

    return-object v0
.end method
