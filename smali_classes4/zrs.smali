.class public final Lzrs;
.super Ljava/lang/Object;

# interfaces
.implements Lcos;


# instance fields
.field public final synthetic a:Lcos;


# direct methods
.method public constructor <init>(Lxns;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrs;->a:Lcos;

    return-void
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 0

    iget-object p0, p0, Lzrs;->a:Lcos;

    invoke-interface {p0}, Lcos;->a()Lqzf;

    move-result-object p0

    return-object p0
.end method
