.class public final Li4k;
.super Ljava/lang/Object;

# interfaces
.implements Lrp00;


# instance fields
.field public final a:Lj8k;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v0, Lj8k;

    invoke-direct {v0}, Lj8k;-><init>()V

    iput-object v0, p0, Li4k;->a:Lj8k;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lh4k;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li4k;->a:Lj8k;

    invoke-virtual {p0, p1}, Lj8k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4k;

    return-object p0
.end method
