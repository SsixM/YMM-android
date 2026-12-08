.class public final Lvz90;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lvz90;

.field public static final d:Lvz90;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lf0a0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lvz90;->d:Lvz90;

    sput-object v1, Lvz90;->c:Lvz90;

    return-void

    :cond_0
    new-instance v0, Lvz90;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvz90;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lvz90;->d:Lvz90;

    const/high16 v0, 0x59040000

    nop

    move v0, v0

    new-instance v0, Lvz90;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvz90;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lvz90;->c:Lvz90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lvz90;->a:Z

    iput-object p1, p0, Lvz90;->b:Ljava/lang/Throwable;

    return-void
.end method
