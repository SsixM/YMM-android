.class public final Lvm80;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lwm80;

.field public m:I


# direct methods
.method public constructor <init>(Lwm80;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvm80;->l:Lwm80;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvm80;->k:Ljava/lang/Object;

    iget p1, p0, Lvm80;->m:I

    const v0, 0x1551f21e

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvm80;->m:I

    iget-object p1, p0, Lvm80;->l:Lwm80;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lwm80;->a(Ljava/lang/String;Ltg80;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
