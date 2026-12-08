.class public abstract Lkwi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lak2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lak2;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x3b

    move v1, v1

    const-string v1, "internal:io.grpc.config-selector"

    invoke-direct {v0, v1}, Lak2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkwi;->a:Lak2;

    return-void
.end method


# virtual methods
.method public abstract a()Lw3i;
.end method
