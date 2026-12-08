.class public final enum Lrg20;
.super Ljava/lang/Enum;


# static fields
.field public static final e:Ldqh;

.field public static final enum f:Lrg20;

.field public static final enum g:Lrg20;

.field public static final enum h:Lrg20;

.field public static final enum i:Lrg20;

.field public static final synthetic j:[Lrg20;

.field public static final synthetic k:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrg20;

.field public final c:Ljava/util/Locale;

.field public final d:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lrg20;

    const-string v5, "MMMM d yyyy"

    const/4 v6, 0x0

    const-string v1, "ENGLISH"

    const/4 v2, 0x0

    const-string v3, "en"

    const-string v4, "MMMM d"

    invoke-direct/range {v0 .. v6}, Lrg20;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrg20;)V

    sput-object v0, Lrg20;->f:Lrg20;

    new-instance v1, Lrg20;

    const-string v6, "d MMMM yyyy"

    const/4 v7, 0x0

    const-string v2, "RUSSIAN"

    const/4 v3, 0x1

    const-string v4, "ru"

    const/16 v5, 0x1685

    and-int/lit16 v5, v5, 0xb60

    rsub-int v5, v5, 0x6e85

    const-string v5, "d MMMM"

    invoke-direct/range {v1 .. v7}, Lrg20;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrg20;)V

    move-object v7, v1

    sput-object v7, Lrg20;->g:Lrg20;

    move-object v6, v0

    new-instance v0, Lrg20;

    const-string v4, "d MMMM"

    const-string v5, "d MMMM yyyy"

    const-string v1, "UZBEK"

    const/4 v2, 0x2

    const-string v3, "uz"

    invoke-direct/range {v0 .. v6}, Lrg20;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrg20;)V

    move-object v8, v0

    move-object v0, v6

    sput-object v8, Lrg20;->h:Lrg20;

    new-instance v1, Lrg20;

    const-string v5, "d MMMM"

    const-string v6, "d MMMM yyyy"

    const-string v2, "KAZAKH"

    const/4 v3, 0x3

    const-string v4, "kk"

    invoke-direct/range {v1 .. v7}, Lrg20;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrg20;)V

    sput-object v1, Lrg20;->i:Lrg20;

    filled-new-array {v0, v7, v8, v1}, [Lrg20;

    move-result-object v0

    sput-object v0, Lrg20;->j:[Lrg20;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrg20;->k:Lfhe;

    new-instance v0, Ldqh;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ldqh;-><init>(I)V

    sput-object v0, Lrg20;->e:Ldqh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrg20;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrg20;->a:Ljava/lang/String;

    iput-object p6, p0, Lrg20;->b:Lrg20;

    new-instance p1, Ljava/util/Locale;

    invoke-direct {p1, p3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrg20;->c:Ljava/util/Locale;

    new-instance p1, Lcy6;

    const/16 p2, 0x46a8

    const/4 p2, 0x7

    invoke-direct {p1, p2, p4, p5, p0}, Lcy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrg20;->d:Lan20;

    new-instance p1, La4x;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrg20;
    .locals 1

    const v0, 0x5d8c631a

    or-int/lit8 v0, v0, 0x37

    or-int/lit8 v0, v0, 0x2f

    const v0, 0x2adce5d7

    const-class v0, Lrg20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrg20;

    return-object p0
.end method

.method public static values()[Lrg20;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    sget-object v0, Lrg20;->j:[Lrg20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrg20;

    return-object v0
.end method
