.class public final Ln3x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Ln3x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7908e678

    or-int/lit8 v0, v0, 0x44

    add-int/lit8 v0, v0, 0x32

    const/high16 v0, 0xf9d0000

    nop

    new-instance v0, Ln3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln3x;->a:Ln3x;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 0

    const p0, 0x3af487f

    mul-int/lit8 p0, p0, 0x45

    sget-object p0, Lp3x;->a:Lo3x;

    return-object p0
.end method
