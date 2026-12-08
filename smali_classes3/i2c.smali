.class public final Li2c;
.super Lj99;

# interfaces
.implements Lf9f;


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li2c;->b:Ljava/util/ArrayList;

    const/16 v0, 0x2fe7

    shr-int/lit8 v0, v0, 0x14

    add-int/lit8 v0, v0, 0x40

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li2c;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Lv5b;->d()Lvib;

    move-result-object p1

    iget-object p2, p2, Ld64;->b:Lc9f;

    invoke-interface {p1}, Lvib;->c()Ljec;

    move-result-object p3

    invoke-virtual {p0, p3, p2}, Li2c;->e0(Ljec;Lc9f;)V

    invoke-interface {p1}, Lvib;->a()Ljec;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Li2c;->e0(Ljec;Lc9f;)V

    const/16 p0, 0x2971

    xor-int/lit8 p0, p0, 0x11

    mul-int/lit8 p0, p0, 0x2e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e0(Ljec;Lc9f;)V
    .locals 2

    invoke-virtual {p1}, Ljec;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lgtb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lgtb;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lgtb;->b:Lw8f;

    instance-of v0, p1, Lu8f;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lu8f;

    :cond_2
    if-nez v1, :cond_3

    :goto_1
    return-void

    :cond_3
    new-instance p1, Lyz0;

    const/16 v0, 0xd74

    xor-int/lit16 v0, v0, 0x6bdb

    not-int v0, v0

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0, v1, p2}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, p1}, Lu8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p1

    invoke-interface {p0, p1}, Lf9f;->i(Lp3b;)V

    return-void
.end method

.method public final getSubscriptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Li2c;->c:Ljava/util/ArrayList;

    return-object p0
.end method
