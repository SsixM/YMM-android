.class public final Ls9c;
.super Ljava/lang/Object;

# interfaces
.implements Lq9c;


# instance fields
.field public final synthetic a:Lvtk;


# direct methods
.method public constructor <init>(Lvtk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9c;->a:Lvtk;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Ls9c;->a:Lvtk;

    invoke-interface {p0}, Lvtk;->cancel()V

    return-void
.end method
