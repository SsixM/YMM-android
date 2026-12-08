.class public final Lp290;
.super Ljava/lang/Object;

# interfaces
.implements Lo290;


# instance fields
.field public final a:Lwi90;


# direct methods
.method public constructor <init>(Lwi90;)V
    .locals 1

    const/16 v0, 0x6be1

    xor-int/lit8 v0, v0, 0x49

    neg-int v0, v0

    not-int v0, v0

    sget-object v0, Lgj5;->a:Lxte;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp290;->a:Lwi90;

    return-void
.end method


# virtual methods
.method public final a()Lwi90;
    .locals 0

    iget-object p0, p0, Lp290;->a:Lwi90;

    return-object p0
.end method
