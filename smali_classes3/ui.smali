.class public final enum Lui;
.super Ljava/lang/Enum;


# static fields
.field public static final enum f:Lui;

.field public static final enum g:Lui;

.field public static final enum h:Lui;

.field public static final enum i:Lui;

.field public static final enum j:Lui;

.field public static final enum k:Lui;

.field public static final synthetic l:[Lui;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lui;

    const/4 v6, 0x1

    const v1, 0x7f1400bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "LIKE"

    const/4 v2, 0x0

    const v3, 0x7f08031c

    const v4, 0x7f140a4f

    const-string v5, "LikeAction.LIKE"

    invoke-direct/range {v0 .. v7}, Lui;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V

    sput-object v0, Lui;->f:Lui;

    new-instance v1, Lui;

    const/4 v7, 0x0

    const v2, 0x7f1400b1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "NEUTRAL"

    const/4 v3, 0x1

    const v4, 0x7f08031f

    const v5, 0x7f140561

    const-string v6, "LikeAction.NEUTRAL"

    invoke-direct/range {v1 .. v8}, Lui;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V

    sput-object v1, Lui;->g:Lui;

    new-instance v2, Lui;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "UNSUBSCRIBED"

    const/4 v4, 0x2

    const v5, 0x7f08031f

    const v6, 0x7f140a50

    const-string v7, "LikeAction.UNSUBSCRIBED"

    invoke-direct/range {v2 .. v9}, Lui;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V

    sput-object v2, Lui;->h:Lui;

    new-instance v3, Lui;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v4, "SUBSCRIBED"

    const/4 v5, 0x3

    const v6, 0x7f08031c

    const v7, 0x7f140a4d

    const-string v8, "LikeAction.SUBSCRIBED"

    invoke-direct/range {v3 .. v10}, Lui;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V

    sput-object v3, Lui;->i:Lui;

    new-instance v4, Lui;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v5, "UNSAVED"

    const/4 v6, 0x4

    const v7, 0x7f08031f

    const v8, 0x7f140b47

    const-string v9, "LikeAction.UNSAVED"

    invoke-direct/range {v4 .. v11}, Lui;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V

    sput-object v4, Lui;->j:Lui;

    new-instance v5, Lui;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v6, "SAVED"

    const/4 v7, 0x5

    const v8, 0x7f08031c

    const/4 v9, 0x5

    not-int v9, v9

    or-int/lit16 v9, v9, 0x7697

    rsub-int v9, v9, 0x5824

    const v9, 0x7f140b48

    const-string v10, "LikeAction.REMOVE"

    invoke-direct/range {v5 .. v12}, Lui;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V

    sput-object v5, Lui;->k:Lui;

    filled-new-array/range {v0 .. v5}, [Lui;

    move-result-object v0

    sput-object v0, Lui;->l:[Lui;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lui;->a:I

    iput p4, p0, Lui;->b:I

    iput-object p5, p0, Lui;->c:Ljava/lang/String;

    iput-boolean p6, p0, Lui;->d:Z

    iput-object p7, p0, Lui;->e:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lui;
    .locals 1

    const/4 v0, 0x5

    const-class v0, Lui;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lui;

    return-object p0
.end method

.method public static values()[Lui;
    .locals 1

    const/16 v0, 0x1ec7

    sget-object v0, Lui;->l:[Lui;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lui;

    return-object v0
.end method
