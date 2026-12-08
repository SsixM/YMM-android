.class public final Lw750;
.super Lg850;


# static fields
.field public static final d:Lw750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw750;

    const v1, 0x1247d07

    rsub-int/lit8 v1, v1, 0x33

    const-string v1, "source_index"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lw750;->d:Lw750;

    return-void
.end method
