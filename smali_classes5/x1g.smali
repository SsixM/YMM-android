.class public final Lx1g;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>(Lbn8;)V
    .locals 0

    invoke-direct {p0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx1g;->k:Ljava/lang/Object;

    iget p1, p0, Lx1g;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx1g;->l:I

    const/16 p1, 0x686c

    add-int/lit8 p1, p1, 0x3

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lw09;->c(Ltzf;Ljava/lang/Object;Ljava/lang/Object;Lbn8;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
