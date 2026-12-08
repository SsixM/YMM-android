.class public final Lgd4;
.super Lq6g;


# static fields
.field public static final e:Lgd4;

.field public static final f:Lgd4;

.field public static final g:Lgd4;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lgd4;

    const-string v1, "Query body"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lq6g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgd4;->e:Lgd4;

    new-instance v0, Lgd4;

    const-string v1, "PlusTarifficatorMobileBduiResult payload"

    invoke-direct {v0, v1, v2}, Lq6g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgd4;->f:Lgd4;

    new-instance v0, Lgd4;

    const/high16 v1, 0x9320000

    xor-int/lit8 v1, v1, 0x7a

    not-int v1, v1

    const v1, 0x4f208693

    const-string v1, "Scenario result payload"

    invoke-direct {v0, v1, v2}, Lq6g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgd4;->g:Lgd4;

    return-void
.end method
