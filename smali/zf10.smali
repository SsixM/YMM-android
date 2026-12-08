.class public final Lzf10;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lmf10;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const v2, 0x52105392

    move v2, v2

    or-int/lit8 v2, v2, 0x8

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lzf10;->a:Lan20;

    return-void
.end method
