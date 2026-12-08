.class public final synthetic Le0s;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Le0s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le0s;

    const-string v4, "<init>(JLcom/yandex/music/shared/ynison/v2/api/TrackSource;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lqc40;

    const/16 v3, 0x45cf

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Le0s;->a:Le0s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Llc40;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-instance v0, Lqc40;

    invoke-direct {v0, p0, p1, p2}, Lqc40;-><init>(JLlc40;)V

    return-object v0
.end method
