.class public final Lcom/yandex/21/passport/sloth/command/performers/z;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/sloth/command/performers/a0;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/command/performers/a0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/z;->k:Lcom/yandex/21/passport/sloth/command/performers/a0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/z;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/command/performers/z;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/command/performers/z;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/z;->k:Lcom/yandex/21/passport/sloth/command/performers/a0;

    const v0, 0x5b297379

    nop

    add-int/lit8 v0, v0, 0x68

    or-int/lit16 v0, v0, 0x564d

    mul-int/lit16 v0, v0, 0x4ad6

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/sloth/command/performers/a0;->a(Lcom/yandex/21/passport/sloth/command/data/s0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
