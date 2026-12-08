.class public final Lnav;
.super Ljava/lang/Object;

# interfaces
.implements Ldi40;
.implements Lm4x;


# instance fields
.field public final synthetic a:Ltav;


# direct methods
.method public constructor <init>(Ltav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnav;->a:Ltav;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnav;->a:Ltav;

    invoke-virtual {p0, p1, p2, p3}, Ltav;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lucy;
    .locals 0

    iget-object p0, p0, Lnav;->a:Ltav;

    iget-object p0, p0, Ltav;->b:Lzb8;

    return-object p0
.end method
