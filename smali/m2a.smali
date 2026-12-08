.class public final Lm2a;
.super Ljava/lang/Object;

# interfaces
.implements Lsft;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lz6l;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lz6l;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2a;->a:Landroid/content/Context;

    iput-object p2, p0, Lm2a;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lm2a;->c:Lz6l;

    invoke-static {p4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm2a;->d:Lan20;

    const/16 p1, 0x7541

    new-instance p1, Ll2a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll2a;-><init>(Lm2a;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm2a;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Le25;
    .locals 0

    iget-object p0, p0, Lm2a;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsft;

    invoke-interface {p0}, Lsft;->a()Le25;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Lsft;
    .locals 3

    new-instance v0, Lm2a;

    new-instance v1, Lgl2;

    const/16 v2, 0x1ff1

    const/16 v2, 0xb

    invoke-direct {v1, p1, p0, v2}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lm2a;->a:Landroid/content/Context;

    iget-object v2, p0, Lm2a;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lm2a;->c:Lz6l;

    invoke-direct {v0, p1, v2, p0, v1}, Lm2a;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lz6l;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
