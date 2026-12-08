.class public final Lzo10;
.super Ljava/lang/Object;

# interfaces
.implements Lh71;


# direct methods
.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ", error message = "

    nop

    const v1, 0x6b9e6168

    const-string v1, ", requestId="

    const-string v2, "error while fetching operation = "

    invoke-static {v2, p0, v0, p1, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lsn40;Lo6a;)Lqzf;
    .locals 4

    invoke-virtual {p2, p1}, Lo6a;->e(Lsn40;)Lqzf;

    move-result-object p2

    new-instance v0, Lqzk;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    const/4 v3, 0x3

    invoke-direct {v1, p2, v0, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    const p2, 0x10bf22dd

    rsub-int/lit8 p2, p2, 0x7e

    shr-int/lit8 p2, p2, 0x7

    const/16 p2, 0x7fff

    new-instance p2, Lf8t;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v2, v0}, Lf8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ll1g;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p2, p1}, Ll1g;-><init>(Lqzf;Lohg;I)V

    return-object p0
.end method
