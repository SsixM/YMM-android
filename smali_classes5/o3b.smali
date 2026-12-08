.class public final Lo3b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/utils/Disposable;


# static fields
.field public static final a:Lo3b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x66a7baf2

    shr-int/lit8 v0, v0, 0x21

    const/high16 v0, 0x35c60000

    new-instance v0, Lo3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo3b;->a:Lo3b;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    return-void
.end method
