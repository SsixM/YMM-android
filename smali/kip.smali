.class public final Lkip;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lvbh;

.field public l:I


# direct methods
.method public constructor <init>(Lvbh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkip;->k:Lvbh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkip;->j:Ljava/lang/Object;

    iget p1, p0, Lkip;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkip;->l:I

    iget-object p1, p0, Lkip;->k:Lvbh;

    const/16 v0, 0x693d

    xor-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvbh;->c(Lgp5;Lbn8;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
