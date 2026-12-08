.class public abstract Lpr3;
.super Ljava/lang/Object;

# interfaces
.implements Llip;


# instance fields
.field public final a:Lkk2;

.field public b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkk2;

    new-instance v1, Lyl3;

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v2, 0x1

    const-class v4, Lpr3;

    const/16 v5, 0x117f

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x19

    mul-int/lit8 v5, v5, 0x23

    const-string v5, "onEvent"

    const-string v6, "onEvent(Lcom/arkivanov/mvikotlin/core/rx/internal/BaseSubject$Event;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1}, Lkk2;-><init>(Lyl3;)V

    iput-object v0, v3, Lpr3;->a:Lkk2;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v3, Lpr3;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public a(Lpip;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final c(Lpip;)Ly3b;
    .locals 2

    new-instance v0, Lph0;

    const v1, 0x6cee14c4

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ly3b;

    invoke-direct {v1, v0}, Ly3b;-><init>(Lph0;)V

    new-instance v0, Lnr3;

    invoke-direct {v0, p1, v1}, Lnr3;-><init>(Lpip;Ly3b;)V

    iget-object p0, p0, Lpr3;->a:Lkk2;

    invoke-virtual {p0, v0}, Lkk2;->N(Lor3;)V

    return-object v1
.end method

.method public final onComplete()V
    .locals 1

    iget-object p0, p0, Lpr3;->a:Lkk2;

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x3b

    sget-object v0, Lkr3;->a:Lkr3;

    invoke-virtual {p0, v0}, Lkk2;->N(Lor3;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    nop

    const v0, 0x5a3612fb

    rsub-int/lit8 v0, v0, 0x6d

    or-int/lit8 v0, v0, 0x2a

    new-instance v0, Lmr3;

    invoke-direct {v0, p1}, Lmr3;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lpr3;->a:Lkk2;

    invoke-virtual {p0, v0}, Lkk2;->N(Lor3;)V

    return-void
.end method
