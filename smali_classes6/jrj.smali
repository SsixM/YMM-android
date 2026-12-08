.class public final Ljrj;
.super Ljava/lang/Object;

# interfaces
.implements Lirj;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const v0, 0x19ec8b61

    add-int/lit8 v0, v0, 0x7c

    const-class v0, Luqj;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljrj;->a:Lan20;

    return-void
.end method
