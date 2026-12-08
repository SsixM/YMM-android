.class public final enum Lsg20;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lsbl;

.field public static final enum c:Lsg20;

.field public static final synthetic d:[Lsg20;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ltdn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsg20;

    new-instance v1, Ltdn;

    invoke-direct {v1}, Ltdn;-><init>()V

    invoke-direct {v0, v1}, Lsg20;-><init>(Ltdn;)V

    sput-object v0, Lsg20;->c:Lsg20;

    filled-new-array {v0}, [Lsg20;

    move-result-object v0

    sput-object v0, Lsg20;->d:[Lsg20;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsg20;->e:Lfhe;

    new-instance v0, Lsbl;

    const/16 v1, 0x3c26

    rsub-int/lit8 v1, v1, 0x56

    add-int/lit8 v1, v1, 0x6c

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    sput-object v0, Lsg20;->b:Lsbl;

    return-void
.end method

.method public constructor <init>(Ltdn;)V
    .locals 2

    const/high16 v0, 0x36350000

    not-int v0, v0

    const/4 v0, 0x0

    nop

    const-string v0, "MUSIC_BACKEND"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lsg20;->a:Ltdn;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsg20;
    .locals 1

    nop

    const/high16 v0, 0x3b5f0000

    const-class v0, Lsg20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsg20;

    return-object p0
.end method

.method public static values()[Lsg20;
    .locals 1

    const/high16 v0, 0x7d250000

    const/4 v0, 0x5

    sget-object v0, Lsg20;->d:[Lsg20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsg20;

    return-object v0
.end method
