.class public final enum Lgx40;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lht20;

.field public static final d:Lgx40;

.field public static final e:Lfhe;

.field public static final enum f:Lgx40;

.field public static final enum g:Lgx40;

.field public static final synthetic h:[Lgx40;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgx40;

    const v1, 0x7f1413ed

    const v2, 0x7f1413ec

    const-string v3, "System"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lgx40;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lgx40;->f:Lgx40;

    new-instance v1, Lgx40;

    const v2, 0x7f1413eb

    const v3, 0x7f1413ea

    const-string v4, "CoverBased"

    const/16 v5, 0x7de9

    move v5, v5

    rsub-int v5, v5, 0x3758

    or-int/lit8 v5, v5, 0x25

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lgx40;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lgx40;->g:Lgx40;

    filled-new-array {v0, v1}, [Lgx40;

    move-result-object v1

    sput-object v1, Lgx40;->h:[Lgx40;

    new-instance v2, Lfhe;

    invoke-direct {v2, v1}, Lfhe;-><init>([Ljava/lang/Enum;)V

    new-instance v1, Lht20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lgx40;->c:Lht20;

    sput-object v0, Lgx40;->d:Lgx40;

    sput-object v2, Lgx40;->e:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgx40;->a:I

    iput p4, p0, Lgx40;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgx40;
    .locals 1

    const/16 v0, 0x6f33

    nop

    add-int/lit16 v0, v0, 0x2c22

    const-class v0, Lgx40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgx40;

    return-object p0
.end method

.method public static values()[Lgx40;
    .locals 1

    const v0, 0x6692daac

    nop

    sget-object v0, Lgx40;->h:[Lgx40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgx40;

    return-object v0
.end method
