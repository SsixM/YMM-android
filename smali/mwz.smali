.class public final Lmwz;
.super Ljava/lang/Object;

# interfaces
.implements Lg200;


# static fields
.field public static final d:Lsbl;


# instance fields
.field public final a:Lxca;

.field public final b:Lo2s;

.field public final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x5af20000

    new-instance v0, Lsbl;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    sput-object v0, Lmwz;->d:Lsbl;

    return-void
.end method

.method public constructor <init>(Lxca;Lo2s;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwz;->a:Lxca;

    iput-object p2, p0, Lmwz;->b:Lo2s;

    iput-object p3, p0, Lmwz;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lrv8;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgy2;

    const/16 v1, 0x7f50

    nop

    const/high16 v1, 0x11470000

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
