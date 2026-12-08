.class public final Lk8f;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lf8f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x69460000

    move v0, v0

    sget-object v0, Lf8f;->c:Lf8f;

    sput-object v0, Lk8f;->c:Lf8f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8f;->a:Landroid/content/Context;

    const p1, 0x44ddcccd    # 1774.4f

    shl-int/lit8 p1, p1, 0xc

    mul-int/lit8 p1, p1, 0x68

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk8f;->b:Lan20;

    return-void
.end method
