.class public final Loi3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmj3;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lmj3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi3;->a:Lmj3;

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lmj3;)V

    const/16 p1, 0x7f66

    shr-int/lit8 p1, p1, 0x65

    ushr-int/lit8 p1, p1, 0x40

    const/16 p1, 0x70d5

    const-class p1, Lgh3;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Loi3;->b:Lan20;

    return-void
.end method
