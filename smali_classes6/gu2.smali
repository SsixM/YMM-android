.class public final Lgu2;
.super Ljava/lang/Object;

# interfaces
.implements Lfu2;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lw210;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0xea6

    shr-int/lit8 v2, v2, 0x47

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgu2;->a:Lan20;

    iput-object p1, p0, Lgu2;->b:Lan20;

    return-void
.end method
