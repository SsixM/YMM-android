.class public final Ltzh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmt;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lkwe;


# direct methods
.method public constructor <init>(Lfmt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmwe;Lkpu;Lkwe;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzh;->a:Lfmt;

    iput-object p2, p0, Ltzh;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltzh;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltzh;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ltzh;->e:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ltzh;->f:Lkwe;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lnpt;->c:Lnpt;

    new-instance v1, Ljava/lang/StringBuilder;

    const v2, 0x5617c41b

    const-string v2, "provideHostBuyView() bundle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ltzh;->a:Lfmt;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lgsu;->a:Lan20;

    sget-object v2, Lmpt;->a:Lmpt;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lu1u;->c:Lu1u;

    sget-object v1, Lw1u;->b:Lw1u;

    const-string v2, "Host has not provided view"

    iget-object p0, p0, Ltzh;->f:Lkwe;

    invoke-virtual {p0, v0, v1, v2}, Lkwe;->a(Lu1u;Lw1u;Ljava/lang/String;)V

    return-void
.end method
