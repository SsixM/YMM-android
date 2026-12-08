.class public final Lk390;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "YnisonBackgroundRestrictionsObserver"

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x5f

    const-string v1, "YnisonApp:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lan20;Lan20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk390;->a:Lan20;

    iput-object p2, p0, Lk390;->b:Lan20;

    const p1, 0x11e1046b

    nop

    mul-int/lit8 p1, p1, 0x23

    shl-int/lit8 p1, p1, 0x57

    add-int/lit8 p1, p1, 0x7a

    const-class p1, Lvzg;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk390;->c:Lan20;

    return-void
.end method
