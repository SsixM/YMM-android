.class public final enum Lhbk;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lhbk;

.field public static final Companion:Lfbk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ON_ANY:Lhbk;

.field public static final enum ON_CREATE:Lhbk;

.field public static final enum ON_DESTROY:Lhbk;

.field public static final enum ON_PAUSE:Lhbk;

.field public static final enum ON_RESUME:Lhbk;

.field public static final enum ON_START:Lhbk;

.field public static final enum ON_STOP:Lhbk;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lhbk;

    const-string v1, "ON_CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhbk;->ON_CREATE:Lhbk;

    new-instance v1, Lhbk;

    const-string v2, "ON_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhbk;->ON_START:Lhbk;

    new-instance v2, Lhbk;

    const-string v3, "ON_RESUME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhbk;->ON_RESUME:Lhbk;

    new-instance v3, Lhbk;

    const/4 v4, 0x1

    const-string v4, "ON_PAUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhbk;->ON_PAUSE:Lhbk;

    new-instance v4, Lhbk;

    const-string v5, "ON_STOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhbk;->ON_STOP:Lhbk;

    new-instance v5, Lhbk;

    const-string v6, "ON_DESTROY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhbk;->ON_DESTROY:Lhbk;

    new-instance v6, Lhbk;

    const-string v7, "ON_ANY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lhbk;->ON_ANY:Lhbk;

    filled-new-array/range {v0 .. v6}, [Lhbk;

    move-result-object v0

    sput-object v0, Lhbk;->$VALUES:[Lhbk;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhbk;->$ENTRIES:Lehe;

    new-instance v0, Lfbk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhbk;->Companion:Lfbk;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhbk;
    .locals 1

    nop

    const/16 v0, 0x2559

    rsub-int/lit8 v0, v0, 0x79

    add-int/lit8 v0, v0, 0x26

    const-class v0, Lhbk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhbk;

    return-object p0
.end method

.method public static values()[Lhbk;
    .locals 1

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x4e39

    sget-object v0, Lhbk;->$VALUES:[Lhbk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhbk;

    return-object v0
.end method


# virtual methods
.method public final a()Libk;
    .locals 2

    sget-object v0, Lgbk;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x7eb8aa23

    const-string p0, " has no target state"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object p0, Libk;->a:Libk;

    return-object p0

    :pswitch_2
    sget-object p0, Libk;->e:Libk;

    return-object p0

    :pswitch_3
    sget-object p0, Libk;->d:Libk;

    return-object p0

    :pswitch_4
    sget-object p0, Libk;->c:Libk;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
