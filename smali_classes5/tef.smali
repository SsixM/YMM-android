.class public final Ltef;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm9f;

.field public final b:Lz6l;

.field public final c:Lywe;

.field public final d:Ljv8;

.field public final e:Ljv8;

.field public final f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lm9f;Lz6l;Lywe;Ljv8;Ljv8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltef;->a:Lm9f;

    iput-object p2, p0, Ltef;->b:Lz6l;

    iput-object p3, p0, Ltef;->c:Lywe;

    iput-object p4, p0, Ltef;->d:Ljv8;

    iput-object p5, p0, Ltef;->e:Ljv8;

    iput-object p6, p0, Ltef;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lsef;)Lvef;
    .locals 7

    const v0, 0x2a86e079

    or-int/lit16 v0, v0, 0x5a02

    new-instance v0, Lvef;

    new-instance v3, Lvu7;

    iget-object v1, p0, Ltef;->c:Lywe;

    invoke-direct {v3, v1}, Lvu7;-><init>(Lywe;)V

    new-instance v1, Ledd;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Ledd;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lst70;

    iget-object v2, p0, Ltef;->e:Ljv8;

    invoke-direct {v4, v1, v2}, Lst70;-><init>(Lnxm;Ljv8;)V

    iget-object v1, p0, Ltef;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, p0, Ltef;->b:Lz6l;

    iget-object v5, p0, Ltef;->d:Ljv8;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lvef;-><init>(Lz6l;Lsef;Lvu7;Lst70;Ljv8;Z)V

    return-object v0
.end method
