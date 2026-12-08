.class public final Lmwq;
.super Ljava/lang/Object;

# interfaces
.implements Lcpu;
.implements Lfpu;


# instance fields
.field public final a:Lfvq;

.field public final b:Ljv8;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lfvq;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwq;->a:Lfvq;

    iput-object p2, p0, Lmwq;->b:Ljv8;

    const/high16 p1, 0x6c8c0000

    and-int/lit8 p1, p1, 0x71

    sget-object p1, Llwq;->a:Llwq;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmwq;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final b(Lepu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmwq;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgpu;

    invoke-virtual {p0, p1}, Lgpu;->b(Lepu;)V

    return-void
.end method
