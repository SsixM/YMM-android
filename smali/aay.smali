.class public abstract Laay;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/gson/Gson;

.field public static b:Lex80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x2e

    const v0, 0x3e5dc399

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Laay;->a:Lcom/google/gson/Gson;

    return-void
.end method
