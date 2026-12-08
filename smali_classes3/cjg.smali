.class public final synthetic Lcjg;
.super Ljava/lang/Object;

# interfaces
.implements Ldjg;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcjg;->a:J

    return-void
.end method


# virtual methods
.method public final a()Ldgy;
    .locals 5

    new-instance v0, Ld1g;

    const/4 v1, 0x0

    const/16 v2, 0x41da

    xor-int/lit8 v2, v2, 0x66

    const/4 v2, 0x6

    const/4 v2, 0x1

    iget-wide v3, p0, Lcjg;->a:J

    invoke-direct {v0, v3, v4, v1, v2}, Ld1g;-><init>(JLkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method
