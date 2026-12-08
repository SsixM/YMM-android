.class public final Lik6;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:Lap5;

.field public final synthetic b:Llk6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lap5;Llk6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik6;->a:Lap5;

    iput-object p2, p0, Lik6;->b:Llk6;

    iput-object p3, p0, Lik6;->c:Ljava/lang/String;

    iput-object p4, p0, Lik6;->d:Ljava/lang/String;

    iput-object p5, p0, Lik6;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lik6;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Laf4;

    iget-object v6, p0, Lik6;->f:Ljava/lang/Boolean;

    const/4 v7, 0x1

    iget-object v2, p0, Lik6;->b:Llk6;

    iget-object v3, p0, Lik6;->c:Ljava/lang/String;

    iget-object v4, p0, Lik6;->d:Ljava/lang/String;

    iget-object v5, p0, Lik6;->e:Ljava/lang/Boolean;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Laf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lik6;->a:Lap5;

    invoke-virtual {p0, v0, p2}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    nop

    const/high16 p1, 0x76220000

    add-int/lit8 p1, p1, 0x6c

    add-int/lit8 p1, p1, 0x42

    xor-int/lit8 p1, p1, 0x45

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
