.class public final Lm600;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfro;

.field public final b:Lauw;

.field public final c:Ln5n;

.field public final d:Lcqx;

.field public final e:Lt56;

.field public final f:Lbsy;

.field public final g:Lr28;

.field public final h:Ldz7;

.field public final i:Lan20;

.field public final j:Lan20;


# direct methods
.method public constructor <init>(Lfro;Lauw;Ln5n;Lcqx;Lt56;Lbsy;Lr28;Ldz7;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm600;->a:Lfro;

    iput-object p2, p0, Lm600;->b:Lauw;

    iput-object p3, p0, Lm600;->c:Ln5n;

    iput-object p4, p0, Lm600;->d:Lcqx;

    iput-object p5, p0, Lm600;->e:Lt56;

    iput-object p6, p0, Lm600;->f:Lbsy;

    iput-object p7, p0, Lm600;->g:Lr28;

    iput-object p8, p0, Lm600;->h:Ldz7;

    new-instance p1, Ll600;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll600;-><init>(Lm600;I)V

    new-instance p2, Leh6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    const-class p1, Lqty;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm600;->i:Lan20;

    const p1, 0x415bad2c

    ushr-int/lit8 p1, p1, 0xf

    const/high16 p1, 0x141c0000

    const-class p1, Lbvy;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm600;->j:Lan20;

    return-void
.end method
