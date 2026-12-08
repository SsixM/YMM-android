.class public final Lbvz;
.super Ljava/lang/Object;

# interfaces
.implements Loff;


# instance fields
.field public final synthetic a:Loff;

.field public final b:Ldvz;


# direct methods
.method public constructor <init>(Lcvz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ldvz;

    invoke-virtual {p1}, Ldvz;->b()Loff;

    move-result-object v0

    iput-object v0, p0, Lbvz;->a:Loff;

    iput-object p1, p0, Lbvz;->b:Ldvz;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbvz;->a:Loff;

    invoke-interface {p0, p1}, Loff;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbvz;->a:Loff;

    invoke-interface {p0, p1}, Loff;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
