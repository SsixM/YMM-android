.class public final enum Lsr20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lsr20;

.field public static final enum c:Lsr20;

.field public static final enum d:Lsr20;

.field public static final enum e:Lsr20;

.field public static final enum f:Lsr20;

.field public static final enum g:Lsr20;

.field public static final enum h:Lsr20;

.field public static final enum i:Lsr20;

.field public static final enum j:Lsr20;

.field public static final enum k:Lsr20;

.field public static final enum l:Lsr20;

.field public static final synthetic m:[Lsr20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lsr20;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsr20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsr20;->b:Lsr20;

    new-instance v1, Lsr20;

    const-string v2, "CINNAMON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lsr20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsr20;->c:Lsr20;

    new-instance v2, Lsr20;

    const-string v3, "DEEPIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lsr20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsr20;->d:Lsr20;

    new-instance v3, Lsr20;

    const-string v4, "GNOME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lsr20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lsr20;->e:Lsr20;

    new-instance v4, Lsr20;

    const-string v5, "KDE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lsr20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsr20;->f:Lsr20;

    new-instance v5, Lsr20;

    const-string v6, "PANTHEON"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lsr20;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lsr20;->g:Lsr20;

    new-instance v6, Lsr20;

    const-string v7, "UKUI"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lsr20;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lsr20;->h:Lsr20;

    new-instance v7, Lsr20;

    const-string v8, "UNITY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lsr20;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lsr20;->i:Lsr20;

    new-instance v8, Lsr20;

    const-string v9, "XFCE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lsr20;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lsr20;->j:Lsr20;

    new-instance v9, Lsr20;

    const-string v10, "LXQT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lsr20;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lsr20;->k:Lsr20;

    new-instance v10, Lsr20;

    const/4 v11, 0x0

    const-string v11, "FLY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lsr20;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lsr20;->l:Lsr20;

    filled-new-array/range {v0 .. v10}, [Lsr20;

    move-result-object v0

    sput-object v0, Lsr20;->m:[Lsr20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsr20;->a:I

    return-void
.end method

.method public static a(I)Lsr20;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x3f77

    and-int/lit16 p0, p0, 0x4f60

    add-int/lit16 p0, p0, 0x73dc

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lsr20;->l:Lsr20;

    return-object p0

    :pswitch_1
    sget-object p0, Lsr20;->k:Lsr20;

    return-object p0

    :pswitch_2
    sget-object p0, Lsr20;->j:Lsr20;

    return-object p0

    :pswitch_3
    sget-object p0, Lsr20;->i:Lsr20;

    return-object p0

    :pswitch_4
    sget-object p0, Lsr20;->h:Lsr20;

    return-object p0

    :pswitch_5
    sget-object p0, Lsr20;->g:Lsr20;

    return-object p0

    :pswitch_6
    sget-object p0, Lsr20;->f:Lsr20;

    return-object p0

    :pswitch_7
    sget-object p0, Lsr20;->e:Lsr20;

    return-object p0

    :pswitch_8
    sget-object p0, Lsr20;->d:Lsr20;

    return-object p0

    :pswitch_9
    sget-object p0, Lsr20;->c:Lsr20;

    return-object p0

    :pswitch_a
    sget-object p0, Lsr20;->b:Lsr20;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lsr20;
    .locals 1

    const/4 v0, 0x7

    nop

    add-int/lit16 v0, v0, 0x16dd

    const-class v0, Lsr20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsr20;

    return-object p0
.end method

.method public static values()[Lsr20;
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x5690

    move v0, v0

    sget-object v0, Lsr20;->m:[Lsr20;

    invoke-virtual {v0}, [Lsr20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsr20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lsr20;->a:I

    return p0
.end method
