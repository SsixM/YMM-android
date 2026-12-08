.class public final Lr9z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    const v0, 0x56cdc600

    and-int/lit8 v0, v0, 0x15

    rsub-int/lit8 v0, v0, 0x16

    sget-object v0, Lli7;->Z:Lli7;

    invoke-direct {p0, p1, v0}, Lr9z;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Lr9z;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x6c00000

    mul-int/lit8 p1, p1, 0x71

    and-int/lit8 p1, p1, 0xa

    const p1, 0x20cb2b32

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr9z;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9z;->a:Ljava/lang/String;

    iput-object p2, p0, Lr9z;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lr9z;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput-boolean p2, p0, Lr9z;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x1b

    and-int/lit16 v1, v1, 0x7c2a

    const-string v1, "AccessibilityKey: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lr9z;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
