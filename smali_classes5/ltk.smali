.class public final Lltk;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final a:Lx1d;

.field public final b:Ld6;

.field public final c:Ljv8;

.field public final d:Ljv8;

.field public final e:Lsm8;


# direct methods
.method public constructor <init>(Lx1d;Ld6;Ljv8;Ljv8;Lsm8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltk;->a:Lx1d;

    iput-object p2, p0, Lltk;->b:Ld6;

    iput-object p3, p0, Lltk;->c:Ljv8;

    iput-object p4, p0, Lltk;->d:Ljv8;

    iput-object p5, p0, Lltk;->e:Lsm8;

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 8

    move-object v2, p1

    check-cast v2, Lktk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v2, Lktk;->b:Z

    const/4 v6, 0x2

    const/4 v4, 0x0

    iget-object v7, p0, Lltk;->e:Lsm8;

    if-nez p1, :cond_0

    new-instance p1, Luvj;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v2, v4, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lltk;->c:Ljv8;

    invoke-static {v7, p0, v4, p1, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    new-instance v0, Lf6h;

    const v5, 0x1aa8c4b3

    xor-int/lit8 v5, v5, 0xb

    xor-int/lit8 v5, v5, 0x44

    const/16 v5, 0x13

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, v1, Lltk;->d:Ljv8;

    invoke-static {v7, p0, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
