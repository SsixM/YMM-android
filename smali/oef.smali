.class public final Loef;
.super Lf9;


# instance fields
.field public final c:Loef$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    nop

    new-instance v0, Loef$a;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Loef;->c:Loef$a;

    return-void
.end method


# virtual methods
.method public final i()Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Loef;->c:Loef$a;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
