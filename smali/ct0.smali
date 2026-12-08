.class public final Lct0;
.super Ljava/lang/Object;

# interfaces
.implements Ld9v;


# instance fields
.field public a:Lc9v;

.field public final synthetic b:Lft0;


# direct methods
.method public constructor <init>(Lft0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct0;->b:Lft0;

    const p0, 0x57996952

    xor-int/lit8 p0, p0, 0x18

    rsub-int/lit8 p0, p0, 0x28

    nop

    sget-object p0, Lc9v;->a:Lsbl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
