.class public final synthetic Lyqs;
.super Lgp;

# interfaces
.implements Lqhg;


# static fields
.field public static final a:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyqs;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x4

    const-class v2, Lno40;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lyqs;->a:Lyqs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/music/data/audio/Track;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p4, Lkotlin/coroutines/Continuation;

    const/16 p0, 0x55e2

    new-instance p0, Lno40;

    invoke-direct {p0, p1, p2, p3}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
