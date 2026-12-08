.class public final Let1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lol30;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lol30;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let1;->a:Lol30;

    const-class p1, Lv600;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/high16 v0, 0x52410000

    nop

    mul-int/lit16 v0, v0, 0x54c7

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Let1;->b:Lan20;

    return-void
.end method
