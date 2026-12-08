.class public final Lvd1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lwd1;

.field public l:I


# direct methods
.method public constructor <init>(Lwd1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvd1;->k:Lwd1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvd1;->j:Ljava/lang/Object;

    iget p1, p0, Lvd1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvd1;->l:I

    iget-object p1, p0, Lvd1;->k:Lwd1;

    nop

    const v0, 0x14b9178e

    and-int/lit16 v0, v0, 0x54c3

    or-int/lit16 v0, v0, 0x1e7c

    and-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lwd1;->h(Lwd1;Landroid/content/Context;Lv8h;Lbn8;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
