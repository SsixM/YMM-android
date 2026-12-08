.class public final synthetic Lhxj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lixj;

.field public final synthetic e:Lx7k;

.field public final synthetic f:Lvg7;

.field public final synthetic g:Lk6o;


# direct methods
.method public synthetic constructor <init>(IIILixj;Lx7k;Lvg7;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhxj;->a:I

    iput p2, p0, Lhxj;->b:I

    iput p3, p0, Lhxj;->c:I

    iput-object p4, p0, Lhxj;->d:Lixj;

    iput-object p5, p0, Lhxj;->e:Lx7k;

    iput-object p6, p0, Lhxj;->f:Lvg7;

    iput-object p7, p0, Lhxj;->g:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La58;

    iget v1, p0, Lhxj;->b:I

    iget v2, p0, Lhxj;->c:I

    iget-object v3, p0, Lhxj;->d:Lixj;

    iget-object v4, p0, Lhxj;->e:Lx7k;

    iget-object v5, p0, Lhxj;->f:Lvg7;

    iget-object v6, p0, Lhxj;->g:Lk6o;

    invoke-direct/range {v0 .. v6}, La58;-><init>(IILixj;Lx7k;Lvg7;Lk6o;)V

    new-instance v1, Lvg7;

    const/4 v2, 0x1

    const/4 v3, 0x3

    xor-int/lit8 v3, v3, 0x49

    nop

    ushr-int/lit8 v3, v3, 0x5

    const v3, 0x60b4226f

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget p0, p0, Lhxj;->a:I

    invoke-static {p1, p0, v1}, Lp7k;->g(Lp7k;ILvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
