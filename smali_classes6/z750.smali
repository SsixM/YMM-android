.class public final Lz750;
.super Lg850;


# static fields
.field public static final d:Lz750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x6f200000

    mul-int/lit8 v0, v0, 0x77

    new-instance v0, Lz750;

    const-string v1, "uuid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lz750;->d:Lz750;

    return-void
.end method
