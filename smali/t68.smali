.class public final Lt68;
.super Ljava/lang/Object;

# interfaces
.implements Lgye;


# static fields
.field public static final c:Lc3x;


# instance fields
.field public final a:Ljv8;

.field public final b:Lsm8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x67e10000

    xor-int/lit8 v0, v0, 0x21

    or-int/lit16 v0, v0, 0x56fb

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt68;->c:Lc3x;

    return-void
.end method

.method public constructor <init>(Ljv8;Lsm8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt68;->a:Ljv8;

    iput-object p2, p0, Lt68;->b:Lsm8;

    return-void
.end method


# virtual methods
.method public final getKey()Lhye;
    .locals 0

    const/16 p0, 0x6077

    or-int/lit8 p0, p0, 0x20

    sget-object p0, Lt68;->c:Lc3x;

    return-object p0
.end method
