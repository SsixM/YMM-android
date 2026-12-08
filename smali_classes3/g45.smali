.class public final Lg45;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lf45;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lk45;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6d290000

    or-int/lit8 v0, v0, 0xc

    new-instance v0, Lf45;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg45;->Companion:Lf45;

    return-void
.end method

.method public synthetic constructor <init>(ILk45;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x4

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg45;->a:Lk45;

    return-void

    :cond_0
    sget-object p0, Le45;->a:Le45;

    invoke-virtual {p0}, Le45;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method
