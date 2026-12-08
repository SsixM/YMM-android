.class public final Legs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsds;

.field public final b:Lrgg;

.field public final c:Ln;


# direct methods
.method public constructor <init>(Lsds;Lrgg;Ln;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legs;->a:Lsds;

    iput-object p2, p0, Legs;->b:Lrgg;

    iput-object p3, p0, Legs;->c:Ln;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Legs;->a:Lsds;

    iget-object p0, p0, Lsds;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Legs;->b:Lrgg;

    invoke-virtual {p0}, Lrgg;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
