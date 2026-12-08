.class public abstract Lhv8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq6a;

.field public static final b:Lq6a;

.field public static final c:Llca;

.field public static final d:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    const/4 v0, 0x4

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    sput-object v0, Lhv8;->a:Lq6a;

    sput-object v0, Lhv8;->b:Lq6a;

    sget-object v0, Lk2b;->a:Llca;

    sput-object v0, Lhv8;->c:Llca;

    new-instance v0, Lzh6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzh6;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lhv8;->d:Lan20;

    return-void
.end method

.method public static final a()Lblh;
    .locals 1

    const/high16 v0, 0x1a6f0000

    rsub-int v0, v0, 0x7f6b

    and-int/lit16 v0, v0, 0x1cae

    not-int v0, v0

    const/4 v0, 0x6

    sget-object v0, Lhv8;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblh;

    return-object v0
.end method

.method public static final b()Lblh;
    .locals 1

    const/16 v0, 0xf7e

    xor-int/lit16 v0, v0, 0x2cad

    rsub-int v0, v0, 0x583c

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v0, v0, Lblh;->g:Lblh;

    return-object v0
.end method
