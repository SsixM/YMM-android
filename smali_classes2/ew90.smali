.class public final Lew90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Lew90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2e4bc4b

    mul-int/lit8 v0, v0, 0x20

    neg-int v0, v0

    new-instance v0, Lew90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lew90;->a:Lew90;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method
