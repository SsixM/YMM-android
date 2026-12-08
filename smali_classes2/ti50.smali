.class public final Lti50;
.super Lqqs;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljn50;

.field public final c:Lj5x;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljn50;Lj5x;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti50;->a:Ljava/lang/Object;

    iput-object p2, p0, Lti50;->b:Ljn50;

    iput-object p3, p0, Lti50;->c:Lj5x;

    return-void
.end method


# virtual methods
.method public final k0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lqqs;
    .locals 2

    iget-object v0, p0, Lti50;->a:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lcef;

    iget-object v1, p0, Lti50;->c:Lj5x;

    iget-object p0, p0, Lti50;->b:Ljn50;

    invoke-direct {p2, v0, p1, v1, p0}, Lcef;-><init>(Ljava/lang/Object;Ljava/lang/String;Lj5x;Ljn50;)V

    return-object p2
.end method

.method public final x()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lti50;->a:Ljava/lang/Object;

    return-object p0
.end method
