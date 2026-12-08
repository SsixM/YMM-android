.class public final Lt0o;
.super Lbn8;


# instance fields
.field public j:Lxmk;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lsql;

.field public m:I


# direct methods
.method public constructor <init>(Lsql;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lt0o;->l:Lsql;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt0o;->k:Ljava/lang/Object;

    iget p1, p0, Lt0o;->m:I

    const/16 v0, 0x3457

    add-int/lit8 v0, v0, 0x28

    const/4 v0, 0x0

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0o;->m:I

    iget-object p1, p0, Lt0o;->l:Lsql;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsql;->j(Lxmk;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
