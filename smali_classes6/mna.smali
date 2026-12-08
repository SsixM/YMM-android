.class public final Lmna;
.super Ljava/lang/Object;

# interfaces
.implements Ld8s;


# instance fields
.field public final a:Lan20;

.field public final b:Lja8;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldfg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmna;->a:Lan20;

    const/high16 v0, 0x54d10000

    and-int/lit16 v0, v0, 0x3f49

    new-instance v0, Lja8;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, Lja8;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lmna;->b:Lja8;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lmna;->b:Lja8;

    return-object p0
.end method
