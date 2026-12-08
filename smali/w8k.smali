.class public final Lw8k;
.super Ljava/lang/Object;

# interfaces
.implements Lkj50;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lw8k;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lc5r;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw8k;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
