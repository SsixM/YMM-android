.class public final Lmoe;
.super Ljava/lang/Object;

# interfaces
.implements Lh24;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lap3;

    const/high16 v1, 0x7fbe0000

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lap3;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmoe;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lg24;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmoe;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg24;

    return-object p0
.end method
