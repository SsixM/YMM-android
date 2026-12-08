.class public Lt8f;
.super Lw8f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8f;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lc9f;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt8f;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt8f;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;
    .locals 0

    const/16 p0, 0x50ea

    rsub-int/lit8 p0, p0, 0x66

    mul-int/lit8 p0, p0, 0x7b

    const/16 p0, 0x7c8b

    sget-object p0, Lp3b;->a0:Lm3b;

    return-object p0
.end method

.method public final d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;
    .locals 0

    iget-object p0, p0, Lt8f;->a:Ljava/lang/Object;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x7108

    sget-object p0, Lp3b;->a0:Lm3b;

    return-object p0
.end method
