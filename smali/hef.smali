.class public final Lhef;
.super Ljava/lang/Object;

# interfaces
.implements Le25;


# instance fields
.field public final a:Lan20;

.field public final b:Lq3k;

.field public final c:Ll2a;


# direct methods
.method public constructor <init>(Lan20;Lan20;Ll2a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhef;->a:Lan20;

    iput-object p2, p0, Lhef;->b:Lq3k;

    iput-object p3, p0, Lhef;->c:Ll2a;

    return-void
.end method


# virtual methods
.method public final a(Luqx;)Lf25;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhef;->b:Lq3k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhef;->c:Ll2a;

    invoke-virtual {v1}, Ll2a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhef;->a:Lan20;

    :goto_0
    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le25;

    invoke-interface {p0, p1}, Le25;->a(Luqx;)Lf25;

    move-result-object p0

    return-object p0
.end method
