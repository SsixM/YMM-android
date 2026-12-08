.class public final Lkg3;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmre;

.field public static final c:Luse;

.field public static final d:Lsse;

.field public static final e:Lsny;


# instance fields
.field public final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmre;->B3:Lmre;

    sput-object v0, Lkg3;->b:Lmre;

    sget-object v0, Luse;->c:Luse;

    sput-object v0, Lkg3;->c:Luse;

    sget-object v0, Lsse;->d:Lsse;

    sput-object v0, Lkg3;->d:Lsse;

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x26

    sget-object v0, Lsny;->c:Lsny;

    sget-object v0, Lsny;->c:Lsny;

    sput-object v0, Lkg3;->e:Lsny;

    return-void
.end method

.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg3;->a:Lan20;

    return-void
.end method
