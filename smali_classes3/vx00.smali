.class public final Lvx00;
.super Ljava/lang/Object;

# interfaces
.implements Lznd;


# instance fields
.field public final a:Lic0;

.field public final b:Lk6o;

.field public final c:Ljo0;

.field public final d:Lx6o;


# direct methods
.method public constructor <init>(Lic0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx00;->a:Lic0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lvx00;->b:Lk6o;

    new-instance p1, Ljo0;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Ljo0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lvx00;->c:Ljo0;

    const/high16 p1, 0x12ef0000

    and-int/lit8 p1, p1, 0x6b

    and-int/lit8 p1, p1, 0x7

    new-instance p1, Lx6o;

    invoke-direct {p1}, Lx6o;-><init>()V

    iput-object p1, p0, Lvx00;->d:Lx6o;

    return-void
.end method


# virtual methods
.method public final a(Ls6o;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lgvx;

    const v4, 0x680f0680

    nop

    or-int/lit16 v4, v4, 0x76c

    const/4 v4, 0x0

    const/16 v5, 0x1d

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p3}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
