.class public abstract Ls800;
.super Ljava/lang/Object;

# interfaces
.implements Lx800;


# instance fields
.field public final a:Lan20;

.field public b:Lje90;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x78380000

    mul-int/lit16 v0, v0, 0x6b9e

    sget-object v0, Lvk;->B:Lvk;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ls800;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls800;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwr;

    iget-object p0, p0, Lxwr;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Lje90;)V
    .locals 0

    iput-object p1, p0, Ls800;->b:Lje90;

    return-void
.end method
