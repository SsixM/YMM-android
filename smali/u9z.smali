.class public final synthetic Lu9z;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lu9z;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu9z;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    nop

    const/16 v5, 0x2fdd

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Ly9z;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lu9z;->a:Lu9z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Lz9z;

    sget v0, Ly9z;->a:I

    const v0, 0x5ef0b5ca

    nop

    mul-int/lit8 v0, v0, 0x2a

    move v0, v0

    new-instance v0, Lz9z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lz9z;-><init>(JLz9z;I)V

    return-object v0
.end method
